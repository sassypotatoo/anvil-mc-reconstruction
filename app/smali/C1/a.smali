.class public final synthetic LC1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/f;
.implements LW2/b;
.implements LV2/f;
.implements Lc6/r;
.implements LO/a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lv/j;
.implements LT/n;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lu5/d;
.implements Lf6/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC1/a;->a:I

    iput-object p2, p0, LC1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LC1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ll7/a;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, LC1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, LC1/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv/i;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lh1/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lh1/o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v2, Lh1/l;->a:Lh1/l;

    iget-object v3, p1, Lv/i;->c:Lv/n;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, Lv/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, Landroidx/fragment/app/d;

    iget-object v2, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m;

    invoke-direct {v1, v0, p1, v2}, Landroidx/fragment/app/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv/i;Ll7/a;)V

    iget-object p1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LC1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY5/k;

    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, LV5/u;

    invoke-virtual {v0, p1}, LV5/u;->e(LY5/k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, LY5/k;->a:LY5/h;

    iget-object v0, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p1, LV2/h;

    iget-object v1, p1, LV2/h;->d:LV2/a;

    iget v2, v1, LV2/a;->b:I

    iget-object v3, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v3, LO2/j;

    invoke-virtual {p1, v0, v3, v2}, LV2/h;->u(Landroid/database/sqlite/SQLiteDatabase;LO2/j;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LL2/d;->values()[LL2/d;

    move-result-object v2

    array-length v4, v2

    const/4 v9, 0x0

    move v5, v9

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    iget-object v7, v3, LO2/j;->c:LL2/d;

    if-ne v6, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v10, v1, LV2/a;->b:I

    sub-int/2addr v10, v7

    if-gtz v10, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v6}, LO2/j;->b(LL2/d;)LO2/j;

    move-result-object v6

    invoke-virtual {p1, v0, v6, v10}, LV2/h;->u(Landroid/database/sqlite/SQLiteDatabase;LO2/j;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v2, v9

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x1

    if-ge v2, v3, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV2/b;

    iget-wide v3, v3, LV2/b;->a:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    if-ge v2, v3, :cond_5

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "value"

    const-string v3, "event_id"

    const-string v4, "name"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "event_metadata"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_6
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v2, LV2/g;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LV2/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV2/b;

    iget-wide v2, v1, LV2/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, v1, LV2/b;->c:LO2/i;

    invoke-virtual {v2}, LO2/i;->c()LO2/h;

    move-result-object v2

    iget-wide v3, v1, LV2/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV2/g;

    iget-object v7, v6, LV2/g;->a:Ljava/lang/String;

    iget-object v6, v6, LV2/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, LO2/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, LO2/h;->b()LO2/i;

    move-result-object v2

    new-instance v5, LV2/b;

    iget-object v1, v1, LV2/b;->b:LO2/j;

    invoke-direct {v5, v3, v4, v1, v2}, LV2/b;-><init>(JLO2/j;LO2/i;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    return-object v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(LA5/G;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, Lu5/b;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lu5/b;->f:Lu5/d;

    invoke-interface {v0, p1}, Lu5/d;->b(LA5/G;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :pswitch_0
    new-instance v0, Lr5/d;

    const-class v1, Lh5/h;

    invoke-virtual {p1, v1}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/h;

    iget-object v2, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v2, Lu5/p;

    invoke-virtual {p1, v2}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v3, Lu5/p;

    invoke-virtual {p1, v3}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p1}, Lr5/d;-><init>(Lh5/h;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LA5/G;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v0, LZ0/k;

    iget v0, v0, LZ0/k;->a:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.television"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "tv"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "watch"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "auto"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "embedded"

    goto :goto_0

    :cond_4
    const-string p1, ""

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const-string p1, ""

    :goto_0
    new-instance v0, Lo6/a;

    iget-object v1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lo6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, LU2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, LR2/c;->t:LR2/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, LU2/i;->i:LV2/c;

    check-cast v6, LV2/h;

    invoke-virtual {v6, v3, v4, v5, v2}, LV2/h;->v(JLR2/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, LU2/i;

    iget-object v0, v0, LU2/i;->c:LV2/d;

    check-cast v0, LV2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DELETE FROM events WHERE _id in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LV2/h;->x(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    const-string v0, "$operation"

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/W;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Animator from operation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been canceled."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public f(Lf6/b;)V
    .locals 1

    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, Lf6/a;

    invoke-interface {v0, p1}, Lf6/a;->f(Lf6/b;)V

    iget-object v0, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v0, Lf6/a;

    invoke-interface {v0, p1}, Lf6/a;->f(Lf6/b;)V

    return-void
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 8

    sget p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    iget-object p1, p2, LT/r0;->a:LT/n0;

    const/16 v0, 0x287

    invoke-virtual {p1, v0}, LT/n0;->f(I)LJ/b;

    move-result-object p1

    iget v0, p1, LJ/b;->b:I

    iget-object v1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput v0, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->i0:I

    iget p1, p1, LJ/b;->d:I

    iput p1, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->j0:I

    const/16 p1, 0x10

    invoke-static {v1, p1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    const/4 v3, 0x0

    const-string v4, "progress"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->i0:I

    const/16 v7, 0xa

    invoke-static {v1, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->i0:I

    const/16 v7, 0x14

    invoke-static {v1, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v6, 0x8

    invoke-static {v1, v6}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v6

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v2, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->X:Landroid/widget/LinearLayout;

    const-string v6, "watermark"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->j0:I

    invoke-static {v1, p1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result p1

    add-int/2addr p1, v5

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p1, 0x1c

    invoke-static {v1, p1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v5

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v1, p1}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result p1

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object p1, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->U:Ll2/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p1, v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->X:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-object p2

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public get()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LC1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v0, v0, LX5/g;->j:Landroid/util/SparseArray;

    iget-object v2, v1, LC1/a;->c:Ljava/lang/Object;

    check-cast v2, LX5/l;

    iget-object v3, v2, LX5/l;->b:Ld6/f;

    iget-object v2, v2, LX5/l;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LX5/t;

    const-string v4, "PRAGMA page_count"

    iget-object v3, v3, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, LX5/x;

    invoke-virtual {v3, v4}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v4

    invoke-virtual {v4}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_0
    move-object v2, v0

    goto/16 :goto_15

    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object v5, v6

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v8, "PRAGMA page_size"

    invoke-virtual {v3, v8}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    invoke-virtual {v3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    move-object v2, v0

    goto/16 :goto_13

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long/2addr v6, v4

    const-wide/32 v3, 0x6400000

    cmp-long v3, v6, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v8, "LruGarbageCollector"

    if-gez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Garbage collection skipped; Cache size "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is lower than threshold 104857600"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v0, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX5/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_c

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v3, v2

    check-cast v3, LX5/t;

    iget-object v3, v3, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, LX5/x;

    iget-object v9, v3, LX5/x;->c:LX5/D;

    iget-wide v9, v9, LX5/D;->f:J

    const-string v11, "SELECT COUNT(*) FROM (SELECT sequence_number FROM target_documents GROUP BY path HAVING COUNT(*) = 1 AND target_id = 0)"

    invoke-virtual {v3, v11}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    invoke-virtual {v3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :goto_4
    move-object v2, v0

    goto/16 :goto_11

    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v9

    const/16 v3, 0xa

    int-to-float v3, v3

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v3, v9

    long-to-float v9, v11

    mul-float/2addr v3, v9

    float-to-int v3, v3

    const/16 v9, 0x3e8

    if-le v3, v9, :cond_4

    const-string v10, "Capping sequence numbers to collect down to the maximum of 1000 from "

    invoke-static {v3, v10}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v8, v3, v10}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v9

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-nez v3, :cond_5

    const-wide/16 v11, -0x1

    goto/16 :goto_a

    :cond_5
    new-instance v11, LX5/k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX5/k;->a:I

    new-instance v12, Ljava/util/PriorityQueue;

    sget-object v13, LX5/k;->c:LA5/i;

    invoke-direct {v12, v3, v13}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v12, v11, LX5/k;->b:Ljava/lang/Object;

    new-instance v12, LX5/i;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13}, LX5/i;-><init>(LX5/k;I)V

    move-object v13, v2

    check-cast v13, LX5/t;

    iget-object v13, v13, LX5/t;->b:Ljava/lang/Object;

    check-cast v13, LX5/x;

    iget-object v13, v13, LX5/x;->c:LX5/D;

    iget-object v14, v13, LX5/D;->a:LX5/x;

    const-string v15, "SELECT target_proto FROM targets"

    invoke-virtual {v14, v15}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v14

    invoke-virtual {v14}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v14

    :goto_6
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-virtual {v13, v15}, LX5/D;->a([B)LX5/F;

    move-result-object v15

    invoke-virtual {v12, v15}, LX5/i;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :goto_7
    move-object v2, v0

    goto/16 :goto_f

    :cond_6
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    new-instance v12, LX5/i;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v13}, LX5/i;-><init>(LX5/k;I)V

    move-object v13, v2

    check-cast v13, LX5/t;

    iget-object v13, v13, LX5/t;->b:Ljava/lang/Object;

    check-cast v13, LX5/x;

    const-string v14, "select sequence_number from target_documents group by path having COUNT(*) = 1 AND target_id = 0"

    invoke-virtual {v13, v14}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v13

    invoke-virtual {v13}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v13

    const/4 v14, 0x0

    :goto_8
    :try_start_4
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12, v15}, LX5/i;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_9
    move-object v2, v0

    goto/16 :goto_d

    :cond_7
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    iget-object v11, v11, LX5/k;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/PriorityQueue;

    invoke-virtual {v11}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v15, v2

    check-cast v15, LX5/t;

    iget-object v15, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v15, LX5/x;

    iget-object v15, v15, LX5/x;->c:LX5/D;

    const/4 v4, 0x1

    new-array v4, v4, [I

    iget-object v5, v15, LX5/D;->a:LX5/x;

    move-object/from16 v17, v2

    const-string v2, "SELECT target_id FROM targets WHERE last_listen_sequence_number <= ?"

    invoke-virtual {v5, v2}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, LC2/b;->j([Ljava/lang/Object;)V

    new-instance v5, LX5/u;

    move-wide/from16 v18, v6

    const/4 v6, 0x1

    invoke-direct {v5, v15, v0, v4, v6}, LX5/u;-><init>(Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LC2/b;->u(Lc6/k;)I

    invoke-virtual {v15}, LX5/D;->f()V

    const/4 v0, 0x0

    aget v0, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v2, v17

    check-cast v2, LX5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    new-array v6, v6, [I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, LY5/m;->b:LY5/m;

    filled-new-array {v15}, [LY5/m;

    move-result-object v15

    move-wide/from16 v20, v4

    :goto_b
    iget-object v4, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v4, LX5/x;

    const-string v5, "select path from target_documents group by path having COUNT(*) = 1 AND target_id = 0 AND sequence_number <= ? AND path > ? LIMIT ?"

    invoke-virtual {v4, v5}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v5

    move-wide/from16 v22, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    aget-object v17, v15, v10

    move/from16 v24, v10

    invoke-static/range {v17 .. v17}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v25, v11

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v10, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, LC2/b;->j([Ljava/lang/Object;)V

    new-instance v9, LX5/s;

    invoke-direct {v9, v2, v6, v7, v15}, LX5/s;-><init>(LX5/t;[ILjava/util/ArrayList;[LY5/m;)V

    invoke-virtual {v5, v9}, LC2/b;->u(Lc6/k;)I

    move-result v5

    if-ne v5, v11, :cond_8

    move-wide/from16 v9, v22

    move-wide/from16 v11, v25

    goto :goto_b

    :cond_8
    iget-object v2, v4, LX5/x;->d:Lq1/o;

    invoke-virtual {v2, v7}, Lq1/o;->j(Ljava/util/ArrayList;)V

    aget v2, v6, v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "LRU Garbage Collection:\n\tCounted targets in "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v9, v22, v18

    const-string v7, "ms\n"

    invoke-static {v6, v9, v10, v7}, Lh1/w;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sub-long v9, v13, v22

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\tDetermined least recently used "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sequence numbers in "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v9, v20, v13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "\tRemoved "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targets in "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long v9, v4, v20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " documents in "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long v4, v4, v18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Total Duration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3, v8, v0, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX5/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_c
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :goto_d
    if-eqz v13, :cond_9

    :try_start_5
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_e
    throw v2

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :goto_f
    if-eqz v14, :cond_a

    :try_start_6
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_10
    throw v2

    :catchall_4
    move-exception v0

    goto/16 :goto_4

    :goto_11
    if-eqz v3, :cond_b

    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_12

    :catchall_5
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_12
    throw v2

    :catchall_6
    move-exception v0

    goto/16 :goto_2

    :goto_13
    if-eqz v3, :cond_c

    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_14
    throw v2

    :catchall_8
    move-exception v0

    goto/16 :goto_0

    :goto_15
    if-eqz v4, :cond_d

    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_16

    :catchall_9
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_16
    throw v2

    :pswitch_0
    iget-object v0, v1, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, LX5/g;

    iget-object v2, v1, LC1/a;->c:Ljava/lang/Object;

    check-cast v2, LD1/p;

    iget-object v3, v2, LD1/p;->b:Ljava/lang/Object;

    check-cast v3, LZ5/i;

    iget-object v4, v0, LX5/g;->c:LM7/k;

    iget-object v5, v2, LD1/p;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, LM7/k;->f:Ljava/lang/Object;

    invoke-virtual {v4}, LM7/k;->N()V

    invoke-virtual {v3}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v2, LD1/p;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v3, LZ5/i;->d:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/h;

    iget-object v9, v0, LX5/g;->e:Lq1/o;

    invoke-virtual {v9, v5}, Lq1/o;->c(LY5/h;)LY5/k;

    move-result-object v10

    iget-object v11, v2, LD1/p;->f:Ljava/lang/Object;

    check-cast v11, LK5/c;

    invoke-virtual {v11, v5}, LK5/c;->b(LY5/h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/n;

    const/4 v11, 0x1

    if-eqz v5, :cond_f

    move v12, v11

    goto :goto_18

    :cond_f
    move v12, v8

    :goto_18
    const-string v13, "docVersions should contain every doc in the write."

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v10, LY5/k;->c:LY5/n;

    invoke-virtual {v12, v5}, LY5/n;->a(LY5/n;)I

    move-result v5

    if-gez v5, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v5, :cond_10

    goto :goto_19

    :cond_10
    move v11, v8

    :goto_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Mismatch between mutations length (%d) and results length (%d)"

    invoke-static {v11, v13, v12}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    :goto_1a
    if-ge v8, v5, :cond_12

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ5/h;

    iget-object v12, v11, LZ5/h;->a:LY5/h;

    iget-object v13, v10, LY5/k;->a:LY5/h;

    invoke-virtual {v12, v13}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ5/j;

    invoke-virtual {v11, v10, v12}, LZ5/h;->b(LY5/k;LZ5/j;)V

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_12
    invoke-virtual {v10}, LY5/k;->e()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v2, LD1/p;->c:Ljava/lang/Object;

    check-cast v5, LY5/n;

    invoke-virtual {v9, v10, v5}, Lq1/o;->b(LY5/k;LY5/n;)V

    goto/16 :goto_17

    :cond_13
    iget-object v2, v0, LX5/g;->c:LM7/k;

    invoke-virtual {v2, v3}, LM7/k;->I(LZ5/i;)V

    iget-object v2, v0, LX5/g;->c:LM7/k;

    invoke-virtual {v2}, LM7/k;->D()V

    iget-object v2, v0, LX5/g;->d:LC2/b;

    iget v4, v3, LZ5/i;->a:I

    invoke-virtual {v2, v4}, LC2/b;->R(I)V

    iget-object v2, v0, LX5/g;->f:LC2/b;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v8, v5, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ5/j;

    iget-object v5, v5, LZ5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ5/h;

    iget-object v5, v5, LZ5/h;->a:LY5/h;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_15
    iget-object v5, v2, LC2/b;->b:Ljava/lang/Object;

    check-cast v5, Lq1/o;

    invoke-virtual {v5, v4}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2, v4}, LC2/b;->P(Ljava/util/Map;)Ljava/util/HashMap;

    iget-object v0, v0, LX5/g;->f:LC2/b;

    invoke-virtual {v3}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0, v2}, LC2/b;->x(Ljava/lang/Iterable;)LK5/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p1, Lm6/g;

    iget-object v0, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lm6/g;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 4

    new-instance v0, LC1/b;

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, LU1/B0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LC1/b;-><init>(ILl7/a;)V

    iget-object v1, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/MainActivity;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LC1/b;->a()V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzc()Lcom/google/android/gms/internal/consent_sdk/zzbk;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzco;->zza()V

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzbi;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzbi;-><init>(Landroid/app/Activity;La5/c;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzbj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzbj;-><init>(La5/c;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/consent_sdk/zzbk;->zzb(La5/k;La5/j;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, Lm6/i;

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lm6/i;->b:Ljava/lang/Object;

    check-cast v2, Lt/e;

    invoke-virtual {v2, v1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast v0, LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL6/Q;

    iget-object v0, v0, LA5/G;->c:Ljava/lang/Object;

    check-cast v0, LL6/c;

    iget-object v1, p0, LC1/a;->c:Ljava/lang/Object;

    check-cast v1, LA5/y;

    invoke-virtual {p1, v1, v0}, LL6/d;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
