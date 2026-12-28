.class public final synthetic Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln4/b;->a:I

    iput-object p1, p0, Ln4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ln4/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v1, LO4/f;

    iput-boolean v0, v1, LO4/f;->b:Z

    iget-object v0, v1, LO4/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lk0/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk0/d;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, v1, LO4/f;->c:I

    invoke-virtual {v1, v0}, LO4/f;->b(I)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget v1, v1, LO4/f;->c:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    iget-boolean v1, v0, Lu1/r;->j:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lu1/r;->i:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    invoke-static {v0}, Lu1/r;->a(Lu1/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "AnvilStatsBar"

    const-string v2, "tick failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    iget-boolean v1, v0, Lu1/r;->j:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lu1/r;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    iget-object v0, v0, Lu1/r;->d:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v0, Lm6/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    :try_start_1
    iget-object v1, v0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lq2/a;

    invoke-virtual {v0, v1}, Lm6/s;->c(Lq2/a;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, Ln4/b;->b:Ljava/lang/Object;

    check-cast v0, Ln4/a;

    iget-object v1, v0, Ln4/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, Ln4/a;->b()Z

    move-result v2

    if-nez v2, :cond_4

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    const-string v2, "WakeLock"

    iget-object v3, v0, Ln4/a;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ln4/a;->d()V

    invoke-virtual {v0}, Ln4/a;->b()Z

    move-result v2

    if-nez v2, :cond_5

    monitor-exit v1

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    iput v2, v0, Ln4/a;->c:I

    invoke-virtual {v0}, Ln4/a;->e()V

    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
