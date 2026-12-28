.class public final LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/r0;Le4/t;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LB0/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LB0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LB0/b;->a:I

    iput-object p1, p0, LB0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LB0/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v0, Lr3/a;

    invoke-virtual {v0}, Lr3/a;->getViewSignals()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v2, Lm2/c;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v3, Lm2/c;

    iget-object v4, v3, Lm2/c;->v:Ljava/io/BufferedWriter;

    if-nez v4, :cond_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lm2/c;->E()V

    iget-object v3, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v3, Lm2/c;

    invoke-virtual {v3}, Lm2/c;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v3, Lm2/c;

    invoke-virtual {v3}, Lm2/c;->C()V

    iget-object v3, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v3, Lm2/c;

    iput v1, v3, Lm2/c;->x:I

    :cond_1
    monitor-exit v2

    :goto_0
    return-object v0

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    sget-object v0, Lk3/N;->l:Lk3/J;

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->c:Lk3/N;

    iget-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lk3/N;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v0, Lg3/k;

    iget-object v2, v0, Lg3/k;->a:Ll3/a;

    iget-object v2, v2, Ll3/a;->a:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaux;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzaux;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v0, Lg3/k;->d:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzauz;->zzu(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaux;)Lcom/google/android/gms/internal/ads/zzauz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzava;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzava;-><init>(Lcom/google/android/gms/internal/ads/zzauv;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lg1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    iput-object v1, v0, Lg1/h;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    iget-object v0, v0, Le4/D1;->u:Le4/X;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzt;

    iget-object v1, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v1, Le4/f0;

    iget-object v1, v1, Le4/f0;->y:LI5/a;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzt;-><init>(Lcom/google/android/gms/internal/measurement/zzr;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LB0/b;->b:Ljava/lang/Object;

    check-cast v1, LB0/a;

    iget-object v2, v1, LB0/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v2, 0xa

    :try_start_1
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v2, v1, LB0/a;->e:LG3/d;

    invoke-virtual {v2}, LG3/d;->d()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v0}, LB0/a;->a(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v2

    :try_start_2
    iget-object v4, v1, LB0/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v1, v0}, LB0/a;->a(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
