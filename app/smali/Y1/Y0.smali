.class public final LY1/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/D1;LX4/b;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, LY1/Y0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LY1/Y0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/Z;Z)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, LY1/Y0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Y0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/f1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LY1/Y0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LY1/Y0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LY1/Y0;->a:I

    iput-object p1, p0, LY1/Y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LY1/Y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    return-void

    :pswitch_0
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v1, Ln/p0;

    iput-object v0, v1, Ln/p0;->y:LY1/Y0;

    invoke-virtual {v1}, Ln/p0;->drawableStateChanged()V

    return-void

    :pswitch_2
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lk3/L;

    iget-boolean v1, v0, Lk3/L;->b:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lk3/L;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lk3/L;->j()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbec;->zzb:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lk3/L;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_4

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lk3/L;->e:Lcom/google/android/gms/internal/ads/zzazj;

    if-nez v2, :cond_5

    new-instance v2, Lcom/google/android/gms/internal/ads/zzazj;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzazj;-><init>()V

    iput-object v2, v0, Lk3/L;->e:Lcom/google/android/gms/internal/ads/zzazj;

    :cond_5
    iget-object v0, v0, Lk3/L;->e:Lcom/google/android/gms/internal/ads/zzazj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazj;->zzd()V

    const-string v0, "start fetching content..."

    invoke-static {v0}, Ll3/i;->f(Ljava/lang/String;)V

    monitor-exit v1

    :cond_6
    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v1, Lk3/n;

    invoke-static {v1, v0}, Lk3/n;->zzc(Lk3/n;Ljava/lang/Thread;)V

    invoke-virtual {v1}, Lk3/n;->zza()V

    return-void

    :pswitch_4
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lk0/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0/d;->n(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lj3/i;

    invoke-virtual {v0}, Lj3/i;->zzc()V

    return-void

    :pswitch_6
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WeatherView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/minehost/app/worldmap/WeatherView;->u:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xa

    cmp-long v1, v1, v3

    if-ltz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_7
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbww;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbww;->zze(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_8
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lh3/e1;

    iget-object v0, v0, Lh3/e1;->a:Lcom/google/android/gms/internal/ads/zzblu;

    if-eqz v0, :cond_a

    :try_start_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzblu;->zzb(Ljava/util/List;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v1, "Could not notify onComplete event."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lh3/d1;

    iget-object v0, v0, Lh3/d1;->a:Lh3/z;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1}, Lh3/z;->zze(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v1, "Could not notify onAdFailedToLoad event."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_a
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lh3/b1;

    iget-object v0, v0, Lh3/b1;->a:Lh3/c1;

    iget-object v0, v0, Lh3/c1;->a:Lh3/z;

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1}, Lh3/z;->zze(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    const-string v1, "Could not notify onAdFailedToLoad event."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    return-void

    :pswitch_b
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lh/C;

    iget-object v1, v0, Lh/C;->e:Lh/p;

    invoke-virtual {v0}, Lh/C;->v0()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lm/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lm/m;

    goto :goto_7

    :cond_d
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lm/m;->w()V

    :cond_e
    :try_start_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Lh/p;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v4, v3, v0}, Lh/p;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_f
    :goto_8
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lm/m;->v()V

    :cond_11
    return-void

    :goto_9
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lm/m;->v()V

    :cond_12
    throw v0

    :pswitch_c
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/I1;->L()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_14

    iget-object v0, v0, Le4/l0;->z:Le4/M0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v0}, Le4/A;->r()V

    iget-object v1, v0, Le4/M0;->z:Le4/C0;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Le4/n;->c()V

    :cond_13
    new-instance v1, Ljava/lang/Thread;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    new-instance v2, Le4/B0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Le4/B0;-><init>(Le4/M0;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_a

    :cond_14
    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "registerTrigger called but app not eligible"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_d
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, LY1/u;

    iget-object v0, v0, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->H:Le4/Q0;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-object v0, v0, Le4/l0;->H:Le4/Q0;

    sget-object v1, Le4/C;->D:Le4/B;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Le4/Q0;->v(J)V

    return-void

    :pswitch_e
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    new-instance v1, LA5/n;

    invoke-direct {v1, v0}, LA5/n;-><init>(Le4/D1;)V

    iput-object v1, v0, Le4/D1;->x:LA5/n;

    new-instance v1, Le4/m;

    invoke-direct {v1, v0}, Le4/m;-><init>(Le4/D1;)V

    invoke-virtual {v1}, Le4/y1;->t()V

    iput-object v1, v0, Le4/D1;->c:Le4/m;

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v1

    iget-object v2, v0, Le4/D1;->a:Le4/f0;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object v2, v1, Le4/g;->e:Le4/f;

    new-instance v1, Le4/i1;

    invoke-direct {v1, v0}, Le4/i1;-><init>(Le4/D1;)V

    invoke-virtual {v1}, Le4/y1;->t()V

    iput-object v1, v0, Le4/D1;->v:Le4/i1;

    new-instance v1, Le4/c;

    invoke-direct {v1, v0}, Le4/y1;-><init>(Le4/D1;)V

    invoke-virtual {v1}, Le4/y1;->t()V

    iput-object v1, v0, Le4/D1;->f:Le4/c;

    new-instance v1, Le4/X;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Le4/X;-><init>(Le4/D1;I)V

    invoke-virtual {v1}, Le4/y1;->t()V

    iput-object v1, v0, Le4/D1;->u:Le4/X;

    new-instance v1, Le4/t1;

    invoke-direct {v1, v0}, Le4/t1;-><init>(Le4/D1;)V

    invoke-virtual {v1}, Le4/y1;->t()V

    iput-object v1, v0, Le4/D1;->e:Le4/t1;

    new-instance v1, Le4/Z;

    invoke-direct {v1, v0}, Le4/Z;-><init>(Le4/D1;)V

    iput-object v1, v0, Le4/D1;->d:Le4/Z;

    iget v1, v0, Le4/D1;->E:I

    iget v2, v0, Le4/D1;->F:I

    if-eq v1, v2, :cond_15

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget v2, v0, Le4/D1;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Le4/D1;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Not all upload components initialized"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v2, v4, v3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, Le4/D1;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "UploadController is now fully initialized"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, v0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/m;->B()V

    iget-object v1, v0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/y1;->s()V

    invoke-virtual {v1}, Le4/m;->Y()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_17

    sget-object v2, Le4/C;->v0:Le4/B;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v7, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "trigger_uris"

    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_17

    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    invoke-virtual {v1, v2, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    :goto_b
    iget-object v1, v0, Le4/D1;->v:Le4/i1;

    iget-object v1, v1, Le4/i1;->v:Le4/a0;

    invoke-virtual {v1}, Le4/a0;->a()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_18

    iget-object v1, v0, Le4/D1;->v:Le4/i1;

    iget-object v1, v1, Le4/i1;->v:Le4/a0;

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v2

    check-cast v2, LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le4/a0;->b(J)V

    :cond_18
    invoke-virtual {v0}, Le4/D1;->M()V

    return-void

    :pswitch_f
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Le4/l1;

    iget-object v1, v0, Le4/l1;->c:Lq1/c;

    iget-object v1, v1, Lq1/c;->c:Ljava/lang/Object;

    check-cast v1, Le4/o1;

    invoke-virtual {v1}, Le4/A;->r()V

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v3, v2, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    const-string v4, "Application going to the background"

    iget-object v3, v3, Le4/T;->A:Le4/Q;

    invoke-virtual {v3, v4}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v3, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    iget-object v3, v3, Le4/b0;->G:LX1/Z;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX1/Z;->o(Z)V

    invoke-virtual {v1}, Le4/A;->r()V

    iput-boolean v4, v1, Le4/o1;->e:Z

    iget-object v3, v2, Le4/l0;->d:Le4/g;

    invoke-virtual {v3}, Le4/g;->F()Z

    move-result v5

    if-nez v5, :cond_19

    const/4 v5, 0x0

    iget-wide v6, v0, Le4/l1;->b:J

    iget-object v1, v1, Le4/o1;->t:Le4/n1;

    invoke-virtual {v1, v6, v7, v5, v5}, Le4/n1;->a(JZZ)Z

    iget-object v1, v1, Le4/n1;->c:Le4/m1;

    invoke-virtual {v1}, Le4/n;->c()V

    :cond_19
    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-wide v5, v0, Le4/l1;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v5, v1, Le4/T;->z:Le4/Q;

    const-string v6, "Application backgrounded at: timestamp_millis"

    invoke-virtual {v5, v0, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Le4/l0;->z:Le4/M0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v5

    invoke-virtual {v5}, Le4/A;->r()V

    invoke-virtual {v5}, Le4/E;->s()V

    invoke-virtual {v5}, Le4/g1;->y()Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v5, v5, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v5, v5, Le4/l0;->v:Le4/I1;

    invoke-static {v5}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v5}, Le4/I1;->W()I

    move-result v5

    const v6, 0x3b3a8

    if-lt v5, v6, :cond_1b

    :goto_c
    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    invoke-virtual {v0, v4}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v4

    new-instance v5, Le4/a1;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v4, v6}, Le4/a1;-><init>(Le4/g1;Le4/K1;I)V

    invoke-virtual {v0, v5}, Le4/g1;->F(Ljava/lang/Runnable;)V

    :cond_1b
    const/4 v0, 0x0

    sget-object v4, Le4/C;->N0:Le4/B;

    invoke-virtual {v3, v0, v4}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    iget-object v4, v2, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Le4/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Le4/I1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v3, 0x3e8

    goto :goto_d

    :cond_1c
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Le4/C;->E:Le4/B;

    invoke-virtual {v3, v0, v4}, Le4/g;->y(Ljava/lang/String;Le4/B;)J

    move-result-wide v3

    :goto_d
    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v5, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-virtual {v1, v0, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Le4/l0;->H:Le4/Q0;

    invoke-static {v0}, Le4/l0;->h(Le4/A;)V

    iget-object v0, v2, Le4/l0;->H:Le4/Q0;

    invoke-virtual {v0, v3, v4}, Le4/Q0;->v(J)V

    :cond_1d
    return-void

    :pswitch_10
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Le4/e1;

    iget-object v0, v0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Le4/f1;

    iget-object v0, v0, Le4/f1;->c:Le4/g1;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    new-instance v2, Le4/d1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Le4/d1;-><init>(Le4/g1;I)V

    invoke-virtual {v1, v2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Le4/f1;

    iget-object v0, v0, Le4/f1;->c:Le4/g1;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le4/g1;->C(Landroid/content/ComponentName;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Le4/Z;

    iget-object v0, v0, Le4/Z;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->M()V

    return-void

    :pswitch_13
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/T;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/T;->t:LA5/y;

    new-instance v1, LL3/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LL3/b;-><init>(I)V

    invoke-virtual {v0, v1}, LA5/y;->h(LL3/b;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lq1/g;

    iget-object v0, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/F;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/F;->b:Lcom/google/android/gms/common/api/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/g;->disconnect(Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/F;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/F;->f()V

    return-void

    :pswitch_16
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/m;

    iget-object v1, v0, Lcom/bumptech/glide/m;->c:Lcom/bumptech/glide/manager/h;

    invoke-interface {v1, v0}, Lcom/bumptech/glide/manager/h;->e(Lcom/bumptech/glide/manager/i;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    invoke-virtual {v0}, Lb6/b;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lb6/r;->a:Lb6/r;

    sget-object v2, LL6/n0;->e:LL6/n0;

    invoke-virtual {v0, v1, v2}, Lb6/b;->a(Lb6/r;LL6/n0;)V

    :cond_1e
    return-void

    :pswitch_18
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/B;

    iget-object v0, v0, Landroidx/lifecycle/B;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/B;

    iget-object v1, v1, Landroidx/lifecycle/B;->f:Ljava/lang/Object;

    iget-object v2, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/B;

    sget-object v3, Landroidx/lifecycle/B;->k:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/B;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/B;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :pswitch_19
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/K;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->z(Z)Z

    return-void

    :pswitch_1a
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->V:Landroidx/fragment/app/s;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/u;->k()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    return-void

    :pswitch_1b
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/n;

    iget-object v1, v0, Landroidx/fragment/app/n;->n0:Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/n;->v0:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LY1/Y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_20

    goto :goto_f

    :cond_20
    iget v1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->y3:I

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->l2(I)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->O5:LD0/v;

    if-eqz v1, :cond_23

    iget v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->y3:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v3, :cond_22

    iget-object v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->V5:LX6/g;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v4, :cond_21

    goto :goto_e

    :cond_21
    const/4 v4, 0x0

    :cond_22
    :goto_e
    invoke-virtual {v1, v4}, Landroidx/activity/w;->b(Z)V

    :cond_23
    iget-object v0, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_24
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
