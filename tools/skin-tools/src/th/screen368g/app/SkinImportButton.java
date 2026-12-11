package th.screen368g.app;

import android.app.Activity;
import android.view.View;

/** Button used in the Colour sets gallery: tap = import, long-press = export last import. */
public class SkinImportButton implements View.OnClickListener, View.OnLongClickListener {
    private final Activity activity;

    public SkinImportButton(Activity activity) {
        this.activity = activity;
    }

    @Override
    public void onClick(View v) {
        SkinImport.pick(activity);
    }

    @Override
    public boolean onLongClick(View v) {
        SkinImport.exportLast(activity);
        return true;
    }
}
