import brut.androlib.smali.SmaliDecoder;
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile;

import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Set;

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
        Field dexFilesField = SmaliDecoder.class.getDeclaredField("mDexFiles");
        dexFilesField.setAccessible(true);
        Object dexFilesObj = dexFilesField.get(decoder);
        Method decodeFile = SmaliDecoder.class.getDeclaredMethod(
                "decodeFile", DexBackedDexFile.class, File.class);
        decodeFile.setAccessible(true);
        int count = 0;
        if (dexFilesObj instanceof Set) {
            for (Object dex : (Set<?>) dexFilesObj) {
                decodeFile.invoke(decoder, dex, out);
                count++;
            }
        }
        if (count == 0) {
            throw new IllegalStateException("SmaliDecoder found no dex entries in " + zip);
        }
        System.out.println("DexToSmali: decoded " + count + " dex file(s) into " + out);
    }
}
