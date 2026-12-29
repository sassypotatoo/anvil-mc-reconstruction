.class public final LD0/m;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD0/m;->a:I

    iput-object p2, p0, LD0/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LD0/m;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LD0/n;LD0/j;Z)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LD0/m;->a:I

    .line 2
    iput-object p1, p0, LD0/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LD0/m;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll7/l;Lkotlin/jvm/internal/u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD0/m;->a:I

    .line 3
    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, LD0/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LD0/m;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Lt7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    iget-object v2, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lt7/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "matcher(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Li1/r;

    iget-object v1, v0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    const-string v2, "workManagerImpl.workDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lm6/m;

    iget-object v3, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v0, v3}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    iget-object v1, v0, Li1/r;->g:Lh1/a;

    iget-object v2, v0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Li1/r;->j:Ljava/util/List;

    invoke-static {v1, v2, v0}, Li1/i;->b(Lh1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v1, Lp0/a;

    iget-object v1, v1, Lp0/a;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LD5/u0;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Ln1/c;

    iget-object v0, v0, Ln1/c;->a:Lo1/e;

    iget-object v1, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v1, Ln1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo1/e;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lo1/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lo1/e;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lo1/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_1
    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LY1/x3;

    iget-object v3, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v3, LY/d;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v0, v3}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lf0/a;

    iget-object v3, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v3, LY/e;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lf0/a;-><init>(Lf0/b;LY/e;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LY1/x3;

    iget-object v3, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/u;

    const/16 v4, 0x12

    invoke-direct {v2, v4, v0, v3}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LY1/x3;

    iget-object v3, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v3, LX/s;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v0, v3}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/m;

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LD0/m;->c:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/h0;

    instance-of v1, v0, Landroidx/lifecycle/j;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/lifecycle/j;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/j;->c()Landroidx/lifecycle/d0;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->c()Landroidx/lifecycle/d0;

    move-result-object v0

    const-string v1, "defaultViewModelProviderFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :pswitch_a
    iget-object v0, p0, LD0/m;->c:Ljava/lang/Object;

    check-cast v0, LD0/j;

    iget-object v1, p0, LD0/m;->b:Ljava/lang/Object;

    check-cast v1, LD0/n;

    invoke-virtual {v1, v0}, LD0/n;->e(LD0/j;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
