.class public final synthetic Li1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li1/E;


# direct methods
.method public synthetic constructor <init>(Li1/E;I)V
    .locals 0

    iput p2, p0, Li1/u;->a:I

    iput-object p1, p0, Li1/u;->b:Li1/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li1/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li1/u;->b:Li1/E;

    iget-object v1, v0, Li1/E;->j:Lq1/u;

    iget-object v0, v0, Li1/E;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lq1/u;->i(Ljava/lang/String;)Lh1/D;

    move-result-object v2

    sget-object v3, Lh1/D;->a:Lh1/D;

    if-ne v2, v3, :cond_0

    sget-object v2, Lh1/D;->b:Lh1/D;

    invoke-virtual {v1, v2, v0}, Lq1/u;->p(Lh1/D;Ljava/lang/String;)V

    iget-object v2, v1, Lq1/u;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v3, v1, Lq1/u;->i:Ljava/lang/Object;

    check-cast v3, Lq1/i;

    invoke-virtual {v3}, LQ0/w;->a()LV0/j;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5, v0}, LU0/c;->e(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LV0/j;->c()I

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v4}, LQ0/w;->d(LV0/j;)V

    const/16 v2, -0x100

    invoke-virtual {v1, v2, v0}, Lq1/u;->q(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, LQ0/w;->d(LV0/j;)V

    throw v0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Li1/u;->b:Li1/E;

    iget-object v1, v0, Li1/E;->a:Lq1/r;

    iget-object v2, v1, Lq1/r;->b:Lh1/D;

    sget-object v3, Lh1/D;->a:Lh1/D;

    iget-object v4, v1, Lq1/r;->c:Ljava/lang/String;

    if-eq v2, v3, :cond_1

    sget-object v0, Li1/F;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lq1/r;->c()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lq1/r;->b:Lh1/D;

    if-ne v2, v3, :cond_3

    iget v2, v1, Lq1/r;->k:I

    if-lez v2, :cond_3

    :cond_2
    iget-object v0, v0, Li1/E;->g:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lq1/r;->a()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_3

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v1, Li1/F;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delaying execution for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " because it is being executed before schedule."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
