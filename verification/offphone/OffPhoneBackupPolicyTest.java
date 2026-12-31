import com.minehost.app.features.OffPhoneBackupPolicy;
import java.util.ArrayList;
import java.util.List;

public final class OffPhoneBackupPolicyTest {
    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
    }

    public static void main(String[] args) {
        check("world.zip".equals(OffPhoneBackupPolicy.safeName("../../world.zip")), "traversal stripped");
        check("my_backup-1.zip".equals(OffPhoneBackupPolicy.safeName("my_backup-1.zip")), "safe name kept");
        check(OffPhoneBackupPolicy.safeName("   ").equals("_.zip") || OffPhoneBackupPolicy.safeName("   ") == null,
                "blank name handled");
        check(OffPhoneBackupPolicy.safeName("a/b/c") == null || !OffPhoneBackupPolicy.safeName("a/b/c").contains("/"),
                "no path separators survive");
        check(OffPhoneBackupPolicy.isManagedCopyName("server_1_2.zip"), "managed copy accepted");
        check(!OffPhoneBackupPolicy.isManagedCopyName("notes.txt"), "non zip rejected");
        check(!OffPhoneBackupPolicy.isManagedCopyName("../server.zip"), "unsafe name rejected");

        List<OffPhoneBackupPolicy.Entry> list = new ArrayList<OffPhoneBackupPolicy.Entry>();
        list.add(new OffPhoneBackupPolicy.Entry("a.zip", 10, "aaa", 1000L, "a.zip"));
        list.add(new OffPhoneBackupPolicy.Entry("b.zip", 20, "bbb", 2000L, "b.zip"));
        list.add(new OffPhoneBackupPolicy.Entry("c.zip", 30, "ccc", 3000L, "c.zip"));
        List<OffPhoneBackupPolicy.Entry> pruned =
                OffPhoneBackupPolicy.addAndPrune(list, new OffPhoneBackupPolicy.Entry(
                        "d \"quoted\"/x.zip", 40, "ddd", 4000L, "d.zip"), 3);
        check(pruned.size() == 3, "kept three entries");
        check(pruned.get(0).name.startsWith("d \"quoted\"/x.zip"), "newest first");
        check(pruned.get(1).name.equals("c.zip") && pruned.get(2).name.equals("b.zip"), "oldest dropped");
        List<OffPhoneBackupPolicy.Entry> removed = OffPhoneBackupPolicy.removedByPrune(list, pruned);
        check(removed.size() == 1 && removed.get(0).name.equals("a.zip"), "removed list accurate");

        String json = OffPhoneBackupPolicy.serialize(5000L, pruned);
        List<OffPhoneBackupPolicy.Entry> parsed = OffPhoneBackupPolicy.parse(json);
        check(parsed != null && parsed.size() == 3, "manifest round-trip count");
        check(parsed.get(0).name.equals(pruned.get(0).name), "manifest round-trip escapes");
        check(parsed.get(1).sha256.equals("ccc") && parsed.get(1).size == 30L
                && parsed.get(1).copiedAt == 3000L, "manifest round-trip fields");
        check(OffPhoneBackupPolicy.parse("not json") == null, "corrupt manifest rejected");
        check(OffPhoneBackupPolicy.parse("{\"version\":1}") == null, "missing copies rejected");
        check(OffPhoneBackupPolicy.addAndPrune(list, null, 1).size() == 1, "keep floor is one");
        check("abc123".equals(OffPhoneBackupPolicy.shortHash("abc123")), "short hash");
        System.out.println("OFFPHONE_POLICY_OK");
    }
}
