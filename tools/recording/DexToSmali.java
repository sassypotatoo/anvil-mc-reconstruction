import brut.androlib.smali.SmaliDecoder;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;
import com.android.tools.smali.dexlib2.dexbacked.ZipDexContainer;

import java.io.File;
import java.util.Map;

/**
 * CI-only helper: compile Java sources -> dex with javac/d8, then use apktool's
 * embedded baksmali (SmaliDecoder) to produce Smali under app/smali.
 */
public final class DexToSmali {
    public static void main(String[] args) throws Exception {
        if (args.length < 2) {
            throw new IllegalArgumentException("usage: DexToSmali <dex-zip> <out-dir>");
        }
        File zip = new File(args[0]);
        File out = new File(args[1]);
        if (!out.isDirectory() && !out.mkdirs()) {
            throw new IllegalStateException("cannot create output dir " + out);
        }
        SmaliDecoder decoder = new SmaliDecoder(zip, false);
        ZipDexContainer container = new ZipDexContainer(zip);
        Map<?, ?> entries = container.getEntries();
        int count = 0;
        if (entries != null) {
            for (Map.Entry<?, ?> e : entries.entrySet()) {
                Object value = e.getValue();
                if (value instanceof DexBackedDexFile) {
                    decoder.decodeFile((DexBackedDexFile) value, out);
                    count++;
                }
            }
        }
        if (count == 0) {
            throw new IllegalStateException("ZipDexContainer found no dex entries in " + zip
                    + " (entries=" + (entries == null ? "null" : entries.keySet().toString()) + ")");
        }
        System.out.println("DexToSmali: decoded " + count + " dex file(s) into " + out);
    }
}
