package th.screen368g.app;

import android.app.Activity;
import android.view.View;

/** Exports every downloaded/imported visual to public Downloads. */
public class SkinExportAllButton implements View.OnClickListener {
    private final Activity activity;

    public SkinExportAllButton(Activity activity) {
        this.activity = activity;
    }

    @Override
    public void onClick(View v) {
        SkinImport.exportAll(activity);
    }
}
