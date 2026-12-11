import re
def unescape(s):
    out=[];i=0
    while i<len(s):
        c=s[i]
        if c=='\\':
            n=s[i+1]
            if n=='u': out.append(chr(int(s[i+2:i+6],16))); i+=6; continue
            out.append({'n':'\n','t':'\t','r':'\r','b':'\b','f':'\f','0':'\0',"'":"'",'"':'"','\\':'\\'}.get(n,n)); i+=2; continue
        out.append(c); i+=1
    r=''.join(out)
    return r.encode('utf-16-le','surrogatepass').decode('utf-16-le')
def escape(s):
    out=[]
    for ch in s:
        o=ord(ch)
        if ch=='\\': out.append('\\\\')
        elif ch=='"': out.append('\\"')
        elif ch=="'": out.append("\\'")
        elif ch=='\n': out.append('\\n')
        elif ch=='\t': out.append('\\t')
        elif ch=='\r': out.append('\\r')
        elif o<0x20 or o>0x7e:
            if o>0xffff:
                b=ch.encode('utf-16-be'); 
                for k in range(0,4,2): out.append('\\u%04x'%int.from_bytes(b[k:k+2],'big'))
            else: out.append('\\u%04x'%o)
        else: out.append(ch)
    return ''.join(out)
CS=re.compile(r'^\s*const-string(?:/jumbo)? ([vp]\d+), "((?:[^"\\]|\\.)*)"\s*$')
