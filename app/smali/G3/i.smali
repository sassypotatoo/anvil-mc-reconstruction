.class public LG3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements LN6/Z0;
.implements LP0/u0;
.implements LQ2/b;
.implements LX/g;
.implements LY1/H6;
.implements Lcom/google/android/gms/common/api/internal/v;
.implements Le4/V;
.implements Lg1/o;


# static fields
.field public static b:LG3/i;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p1, LJ2/p;->a:[C

    .line 11
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg4/o;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean v0, p1, Lg4/o;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lg4/o;->c:Z

    iput-boolean v1, p1, Lg4/o;->d:Z

    iput-boolean v0, p1, Lg4/o;->e:Z

    iput-boolean v1, p1, Lg4/o;->t:Z

    iput-boolean v1, p1, Lg4/o;->u:Z

    iput-boolean v1, p1, Lg4/o;->v:Z

    iput-boolean v0, p1, Lg4/o;->w:Z

    iput v0, p1, Lg4/o;->x:I

    iput v0, p1, Lg4/o;->y:I

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lg4/o;->A:J

    iput-boolean v1, p1, Lg4/o;->C:Z

    iput-boolean v0, p1, Lg4/o;->D:Z

    iput-boolean v1, p1, Lg4/o;->E:Z

    iput-boolean v1, p1, Lg4/o;->F:Z

    .line 16
    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LG3/b;->a(Landroid/content/Context;)LG3/b;

    move-result-object p1

    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, LG3/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 5
    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, LG3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "googleSignInOptions"

    .line 7
    invoke-static {v1, v0}, LG3/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LG3/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->i(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 12

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, LH/c;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    .line 27
    iput-object p1, v0, LH/c;->a:Landroid/content/Context;

    .line 28
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LH/c;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    .line 30
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object p1

    .line 31
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    iput-object p1, v0, LH/c;->c:[Landroid/content/Intent;

    .line 32
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, v0, LH/c;->d:Landroid/content/ComponentName;

    .line 33
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LH/c;->e:Ljava/lang/CharSequence;

    .line 34
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LH/c;->f:Ljava/lang/CharSequence;

    .line 35
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LH/c;->g:Ljava/lang/CharSequence;

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    .line 37
    invoke-static {p2}, LH/b;->p(Landroid/content/pm/ShortcutInfo;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 39
    :goto_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, LH/c;->j:Ljava/util/Set;

    .line 40
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 41
    const-string v2, "extraPersonCount"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 43
    new-array v3, v2, [LF/A;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_3

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extraPerson_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-virtual {p1, v5}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v5

    .line 46
    const-string v7, "name"

    .line 47
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "uri"

    .line 48
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "key"

    .line 49
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "isBot"

    .line 50
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "isImportant"

    .line 51
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 52
    new-instance v11, LF/A;

    .line 53
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v7, v11, LF/A;->a:Ljava/lang/String;

    .line 55
    iput-object v8, v11, LF/A;->b:Ljava/lang/String;

    .line 56
    iput-object v9, v11, LF/A;->c:Ljava/lang/String;

    .line 57
    iput-boolean v10, v11, LF/A;->d:Z

    .line 58
    iput-boolean v5, v11, LF/A;->e:Z

    .line 59
    aput-object v11, v3, v4

    move v4, v6

    goto :goto_1

    :cond_2
    :goto_2
    move-object v3, v1

    .line 60
    :cond_3
    iput-object v3, v0, LH/c;->i:[LF/A;

    .line 61
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    .line 62
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_4

    .line 64
    invoke-static {p2}, LA5/E;->q(Landroid/content/pm/ShortcutInfo;)V

    .line 65
    :cond_4
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    .line 66
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    .line 67
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    .line 68
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 69
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 70
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    .line 71
    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LH/c;

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_7

    .line 72
    invoke-static {p2}, LC4/a;->a(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    .line 73
    :cond_5
    invoke-static {p2}, LC4/a;->a(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object p1

    .line 74
    const-string v1, "locusId cannot be null"

    invoke-static {p1, v1}, Lw6/u;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v1, LG/f;

    invoke-static {p1}, LG/e;->b(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 77
    invoke-direct {v1, p1}, LG/f;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 78
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "id cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_7
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    .line 80
    :cond_8
    const-string v2, "extraLocusId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 81
    :cond_9
    new-instance v1, LG/f;

    invoke-direct {v1, p1}, LG/f;-><init>(Ljava/lang/String;)V

    .line 82
    :goto_3
    iput-object v1, v0, LH/c;->k:LG/f;

    .line 83
    iget-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast p1, LH/c;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v0

    iput v0, p1, LH/c;->l:I

    .line 84
    iget-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast p1, LH/c;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p2

    iput-object p2, p1, LH/c;->m:Landroid/os/PersistableBundle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p2, p0, LG3/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Ljava/lang/String;)LG3/i;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Le4/x0;->e(C)Le4/u0;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Le4/u0;->b:Le4/u0;

    :goto_1
    new-instance v0, LG3/i;

    invoke-direct {v0, p0}, LG3/i;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Landroid/view/View;)LG3/i;
    .locals 3

    const v0, 0x7f0a01be

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01bf

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01c0

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01c1

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01c2

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01c3

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01c4

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a01c5

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v0, 0x7f0a01c6

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a01c7

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v0, LG3/i;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1}, LG3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(ZIIII)LG3/i;
    .locals 7

    new-instance v0, LG3/i;

    const/4 v5, 0x0

    move v6, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, LG3/i;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static declared-synchronized y(Landroid/content/Context;)LG3/i;
    .locals 3

    const-class v0, LG3/i;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, LG3/i;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LG3/i;->b:LG3/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance v2, LG3/i;

    invoke-direct {v2, p0}, LG3/i;-><init>(Landroid/content/Context;)V

    sput-object v2, LG3/i;->b:LG3/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/T;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public a()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/fido/zzp;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, LZ3/b;

    invoke-direct {v0, p2}, LZ3/b;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/fido/zzs;

    iget-object p2, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast p2, La4/y;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/fido/zzs;->zzc(Lcom/google/android/gms/internal/fido/zzr;La4/y;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le4/D1;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Le4/D1;->z(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LP0/V;

    iget v1, v0, LP0/V;->n:I

    invoke-virtual {v0}, LP0/V;->F()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {v0, p1}, Lg8/b;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY/a;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e(LY5/m;)Z
    .locals 3

    iget-object v0, p1, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "Expected a collection path."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LY5/e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LY5/e;->j()LY5/e;

    move-result-object p1

    check-cast p1, LY5/m;

    iget-object v1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LP0/W;

    iget-object v1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, LP0/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LP0/W;

    iget-object p1, p1, LP0/W;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "returnToCaller"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const v3, 0x7f0a0069

    invoke-virtual {v0, v3, v1, v2}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LP4/d;

    iget-object v0, v0, LP4/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LV6/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LV6/c;-><init>(I)V

    new-instance v2, LN4/e;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LN4/e;-><init>(I)V

    new-instance v3, LP2/d;

    invoke-direct {v3, v0, v1, v2}, LP2/d;-><init>(Landroid/content/Context;LX2/a;LX2/a;)V

    return-object v3
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v1, v0}, Lg8/b;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object v0
.end method

.method public varargs h([LR0/a;)V
    .locals 7

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    iget v3, v2, LR0/a;->a:I

    iget-object v4, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/util/TreeMap;

    iget v3, v2, LR0/a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Overriding migration "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " with "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ROOM"

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-boolean v0, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h2:Z

    return v0
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const-string v1, "voice_chat"

    const-string v2, "source"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v2, 0x7f0a006a

    invoke-virtual {v0, v2, v3, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void
.end method

.method public l(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LP0/V;

    invoke-virtual {v0, p1}, LP0/V;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LP0/V;

    invoke-virtual {v0}, LP0/V;->E()I

    move-result v0

    return v0
.end method

.method public n(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LP0/W;

    iget-object v1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, LP0/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LP0/W;

    iget-object p1, p1, LP0/W;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p1

    return v1
.end method

.method public o()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-boolean v0, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h2:Z

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LY1/v2;->d:LY1/v2;

    iput-object v0, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->S3:LY1/v2;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R0()V

    :cond_0
    iget-object v0, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k2:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d0(Z)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast p1, Lv7/m;

    invoke-virtual {p1}, Lv7/m;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public p()Lg4/o;
    .locals 6

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Lg4/o;

    iget-object v1, v0, Lg4/o;->B:[I

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, v0, Lg4/o;->d:Z

    iput-boolean v2, v0, Lg4/o;->c:Z

    iput-boolean v2, v0, Lg4/o;->u:Z

    iput-boolean v2, v0, Lg4/o;->v:Z

    iput-boolean v2, v0, Lg4/o;->t:Z

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget v3, v1, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    const/16 v4, 0xb

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    const-string v4, "Illegal discovery medium "

    const-string v5, "NearbyConnections"

    invoke-static {v3, v4, v5}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iput-boolean v5, v0, Lg4/o;->u:Z

    goto :goto_1

    :cond_1
    iput-boolean v5, v0, Lg4/o;->v:Z

    goto :goto_1

    :cond_2
    iput-boolean v5, v0, Lg4/o;->t:Z

    goto :goto_1

    :cond_3
    iput-boolean v5, v0, Lg4/o;->d:Z

    goto :goto_1

    :cond_4
    iput-boolean v5, v0, Lg4/o;->c:Z

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public declared-synchronized q(Ljava/lang/Class;)Lo2/l;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/d;

    iget-object v3, v2, LE2/d;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v2, LE2/d;->b:Lo2/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(I)LK5/e;
    .locals 6

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LV5/x;

    invoke-virtual {v0}, LV5/x;->b()LD1/c;

    move-result-object v0

    iget-object v1, v0, LD1/c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV5/y;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LV5/y;->b:Z

    if-eqz v2, :cond_0

    sget-object p1, LY5/h;->c:LK5/e;

    iget-object v0, v1, LV5/y;->a:LY5/h;

    invoke-virtual {p1, v0}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    sget-object v1, LY5/h;->c:LK5/e;

    iget-object v2, v0, LD1/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/u;

    iget-object v3, v0, LD1/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/w;

    iget-object v2, v2, LV5/w;->c:LV5/B;

    iget-object v2, v2, LV5/B;->e:LK5/e;

    iget-object v3, v1, LK5/e;->a:LK5/c;

    invoke-virtual {v3}, LK5/c;->size()I

    move-result v3

    iget-object v4, v2, LK5/e;->a:LK5/c;

    invoke-virtual {v4}, LK5/c;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_1
    invoke-virtual {v1}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v3, v1

    check-cast v3, LK5/d;

    iget-object v4, v3, LK5/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/w;->t:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->P()V

    return-void
.end method

.method public u(LD1/b;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA5/q;

    const-string v0, "Handling uncaught exception \""

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" from thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Lh1/F;->L()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, LA5/q;->e:LB5/f;

    iget-object v0, v0, LB5/f;->a:LB5/c;

    new-instance v1, LA5/o;

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LA5/o;-><init>(LA5/q;JLjava/lang/Throwable;Ljava/lang/Thread;LD1/b;)V

    iget-object p1, v0, LB5/c;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, v0, LB5/c;->c:Lcom/google/android/gms/tasks/Task;

    iget-object p3, v0, LB5/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LA5/F;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iput-object p2, v0, LB5/c;->c:Lcom/google/android/gms/tasks/Task;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, LA5/H;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    const-string p2, "Error handling uncaught exception"

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p2

    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public v(Lh8/c;)LI5/d;
    .locals 3

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ld6/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld6/f;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lw5/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw5/b;-><init>(I)V

    :goto_0
    iget-object v1, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, LV6/c;

    invoke-interface {v0, v1, p1}, LI5/e;->f(LV6/c;Lh8/c;)LI5/d;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized w(Ln2/c;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Ln2/c;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Ln2/c;->c:Ln2/b;

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public x(Z)V
    .locals 2

    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LN6/S0;

    iget-object v1, v0, LN6/S0;->c0:LN6/l0;

    iget-object v0, v0, LN6/S0;->H:LN6/M;

    invoke-virtual {v1, v0, p1}, LF/s;->q(Ljava/lang/Object;Z)V

    return-void
.end method

.method public declared-synchronized z()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, LG3/b;

    iget-object v1, v0, LG3/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LG3/b;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method
