.class public final LD0/t;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD0/j;LD0/n;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LD0/t;->a:I

    .line 1
    iput-object p2, p0, LD0/t;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD0/t;->a:I

    iput-object p1, p0, LD0/t;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll7/a;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LD0/t;->a:I

    .line 3
    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, LD0/t;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LD0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Li1/r;

    iget-object v1, v0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    const-string v2, "workManagerImpl.workDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lm6/m;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1, v0}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    iget-object v1, v0, Li1/r;->g:Lh1/a;

    iget-object v2, v0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Li1/r;->j:Ljava/util/List;

    invoke-static {v1, v2, v0}, Li1/i;->b(Lh1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, LD0/m;

    invoke-virtual {v0}, LD0/m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "file.absoluteFile"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, [Ly7/h;

    array-length v0, v0

    new-array v0, v0, [Lm1/c;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Lv7/M;

    invoke-interface {v0}, Lv7/M;->dispose()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    sget-object v1, Lm0/Q;->e:Ljava/lang/Object;

    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lm0/Q;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LY1/l3;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/h0;

    invoke-static {v0}, Landroidx/lifecycle/V;->g(Landroidx/lifecycle/h0;)Landroidx/lifecycle/X;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, LY/d;

    const-string v1, "Your device doesn\'t support credential manager"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iget-object v1, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v1, LF7/b;

    invoke-virtual {v1, v0}, LF7/b;->d(Ljava/lang/Object;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    new-instance v0, LY/b;

    const-string v1, "Your device doesn\'t support credential manager"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LY/b;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v1, LA5/n;

    invoke-virtual {v1, v0}, LA5/n;->d(Ljava/lang/Object;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_a
    new-instance v0, LY/a;

    const-string v1, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    const-string v2, "Your device doesn\'t support credential manager"

    invoke-direct {v0, v1, v2}, LY/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v1, LG3/i;

    invoke-virtual {v1, v0}, LG3/i;->d(Ljava/lang/Object;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, LV0/h;

    iget-object v1, v0, LV0/h;->b:Ljava/lang/String;

    iget-object v3, v0, LV0/h;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LV0/h;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "context.noBackupFilesDir"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LV0/h;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LV0/g;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LV0/d;

    invoke-direct {v5}, LV0/d;-><init>()V

    iget-object v6, v0, LV0/h;->c:LI/d;

    iget-boolean v7, v0, LV0/h;->e:Z

    invoke-direct/range {v2 .. v7}, LV0/g;-><init>(Landroid/content/Context;Ljava/lang/String;LV0/d;LI/d;Z)V

    goto :goto_0

    :cond_1
    new-instance v2, LV0/g;

    new-instance v5, LV0/d;

    invoke-direct {v5}, LV0/d;-><init>()V

    iget-object v6, v0, LV0/h;->c:LI/d;

    iget-boolean v7, v0, LV0/h;->e:Z

    iget-object v4, v0, LV0/h;->b:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LV0/g;-><init>(Landroid/content/Context;Ljava/lang/String;LV0/d;LI/d;Z)V

    :goto_0
    iget-boolean v0, v0, LV0/h;->t:Z

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, LD0/t;

    invoke-virtual {v0}, LD0/t;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/h0;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/files/FilePreviewFragment;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, LQ0/w;

    invoke-virtual {v0}, LQ0/w;->b()LV0/j;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LD0/I;

    invoke-direct {v2, v1}, LD0/I;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, LD0/I;->n:Landroidx/lifecycle/u;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v2, LD0/I;->n:Landroidx/lifecycle/u;

    iget-object v4, v2, LD0/I;->r:LD0/l;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    :cond_3
    iput-object v0, v2, LD0/I;->n:Landroidx/lifecycle/u;

    iget-object v3, v0, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/u;->f()Landroidx/lifecycle/g0;

    move-result-object v3

    iget-object v4, v2, LD0/I;->o:LD0/x;

    new-instance v5, LY1/C4;

    sget-object v6, LD0/x;->e:LA0/c;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v6, v7}, LY1/C4;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/d0;I)V

    const-class v8, LD0/x;

    invoke-virtual {v5, v8}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v5

    check-cast v5, LD0/x;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v2, LD0/I;->g:LY6/j;

    invoke-virtual {v4}, LY6/j;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, LY1/C4;

    invoke-direct {v4, v3, v6, v7}, LY1/C4;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/d0;I)V

    invoke-virtual {v4, v8}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v3

    check-cast v3, LD0/x;

    iput-object v3, v2, LD0/I;->o:LD0/x;

    :goto_2
    new-instance v3, LF0/d;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v5

    const-string v6, "childFragmentManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, LF0/d;-><init>(Landroid/content/Context;Landroidx/fragment/app/K;)V

    iget-object v4, v2, LD0/I;->u:LD0/X;

    invoke-virtual {v4, v3}, LD0/X;->a(LD0/W;)V

    new-instance v3, LF0/f;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Landroidx/fragment/app/u;->J:I

    if-eqz v6, :cond_5

    const/4 v9, -0x1

    if-eq v6, v9, :cond_5

    goto :goto_3

    :cond_5
    const v6, 0x7f0a055b

    :goto_3
    invoke-direct {v3, v5, v8, v6}, LF0/f;-><init>(Landroid/content/Context;Landroidx/fragment/app/K;I)V

    invoke-virtual {v4, v3}, LD0/X;->a(LD0/W;)V

    iget-object v3, v0, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    iget-object v3, v3, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v3, LT0/d;

    const-string v4, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v3, v4}, LT0/d;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v2, LD0/I;->d:Landroid/os/Bundle;

    const-string v1, "android-support-nav:controller:backStack"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v2, LD0/I;->e:[Landroid/os/Parcelable;

    iget-object v1, v2, LD0/I;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const-string v5, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "android-support-nav:controller:backStackIds"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    array-length v8, v5

    move v9, v7

    move v10, v9

    :goto_4
    if-ge v9, v8, :cond_6

    aget v11, v5, v9

    add-int/lit8 v12, v10, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v13, v2, LD0/I;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_4

    :cond_6
    const-string v5, "android-support-nav:controller:backStackStates"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "android-support-nav:controller:backStackStates:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v9, "id"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LY6/j;

    array-length v10, v8

    invoke-direct {v9, v10}, LY6/j;-><init>(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->h([Ljava/lang/Object;)LY6/c;

    move-result-object v8

    :goto_6
    invoke-virtual {v8}, LY6/c;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Parcelable;

    const-string v11, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LD0/k;

    invoke-virtual {v9, v10}, LY6/j;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LD0/I;->f:Z

    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    iget-object v1, v1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v1, LT0/d;

    new-instance v3, LF0/l;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, LF0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v3}, LT0/d;->f(Ljava/lang/String;LT0/c;)V

    iget-object v1, v0, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    iget-object v1, v1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v1, LT0/d;

    const-string v3, "android-support-nav:fragment:graphId"

    invoke-virtual {v1, v3}, LT0/d;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/navigation/fragment/NavHostFragment;->m0:I

    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    iget-object v1, v1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v1, LT0/d;

    new-instance v4, LF0/l;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LF0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, LT0/d;->f(Ljava/lang/String;LT0/c;)V

    iget v1, v0, Landroidx/navigation/fragment/NavHostFragment;->m0:I

    iget-object v4, v2, LD0/I;->B:LX6/k;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v4}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/J;

    invoke-virtual {v0, v1}, LD0/J;->b(I)LD0/G;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LD0/I;->x(LD0/G;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_c
    iget-object v0, v0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    :cond_d
    if-eqz v0, :cond_e

    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v4}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/J;

    invoke-virtual {v0, v7}, LD0/J;->b(I)LD0/G;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LD0/I;->x(LD0/G;Landroid/os/Bundle;)V

    :cond_f
    :goto_7
    return-object v2

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavController cannot be created before the fragment is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, LD0/n;

    iget-object v1, v0, LD0/n;->f:Ly7/T;

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD0/j;

    invoke-virtual {v0, v2}, LD0/n;->b(LD0/j;)V

    goto :goto_8

    :cond_12
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LD0/t;->b:Ljava/lang/Object;

    check-cast v0, LD0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LD0/J;

    iget-object v2, v0, LD0/I;->a:Landroid/content/Context;

    iget-object v0, v0, LD0/I;->u:LD0/X;

    invoke-direct {v1, v2, v0}, LD0/J;-><init>(Landroid/content/Context;LD0/X;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
