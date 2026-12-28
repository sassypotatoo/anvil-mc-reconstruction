.class public final synthetic Lk3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk3/j;


# direct methods
.method public synthetic constructor <init>(Lk3/j;I)V
    .locals 0

    iput p2, p0, Lk3/c;->a:I

    iput-object p1, p0, Lk3/c;->b:Lk3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lk3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/c;->b:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->n:LJ1/f;

    iget-object v2, v0, Lk3/j;->d:Ljava/lang/String;

    iget-object v3, v0, Lk3/j;->e:Ljava/lang/String;

    iget-object v4, v0, Lk3/j;->f:Ljava/lang/String;

    invoke-virtual {v1}, LJ1/f;->i()Z

    move-result v5

    iget-object v0, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LJ1/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v1, LJ1/f;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v6, v1, LJ1/f;->a:Z

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LJ1/f;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v5, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v0, v3, v4, v2}, LJ1/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "Device is linked for debug signals."

    invoke-static {v1}, Ll3/i;->b(Ljava/lang/String;)V

    const-string v1, "The device is successfully linked for troubleshooting."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LJ1/f;->f(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2, v3}, LJ1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lk3/c;->b:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->n:LJ1/f;

    iget-object v0, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, LJ1/f;->b(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk3/c;->b:Lk3/j;

    iget-object v1, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lk3/j;->c(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lk3/c;->b:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->n:LJ1/f;

    iget-object v0, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, LJ1/f;->b(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lk3/c;->b:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v2, v1, Lg3/l;->n:LJ1/f;

    iget-object v3, v0, Lk3/j;->a:Landroid/content/Context;

    iget-object v4, v0, Lk3/j;->d:Ljava/lang/String;

    iget-object v0, v0, Lk3/j;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbcl;->zzeL:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v6, Lh3/t;->d:Lh3/t;

    iget-object v7, v6, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v5, v4, v0}, LJ1/f;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, LJ1/f;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    const-string v0, "Not linked for in app preview."

    invoke-static {v0}, Ll3/i;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_2
    new-instance v7, Lh8/c;

    invoke-direct {v7, v5}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v5, "gct"

    const-string v9, ""

    invoke-virtual {v7, v5, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "status"

    const-string v10, ""

    invoke-virtual {v7, v9, v10}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LJ1/f;->f:Ljava/lang/Object;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbcl;->zzjc:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v6, v6, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    const-string v6, "0"

    iget-object v9, v2, LJ1/f;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "2"

    iget-object v9, v2, LJ1/f;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v6, v8

    goto :goto_1

    :cond_4
    move v6, v7

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_1
    invoke-virtual {v2, v6}, LJ1/f;->e(Z)V

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v1

    if-nez v6, :cond_5

    const-string v6, ""

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    check-cast v1, Lk3/L;

    invoke-virtual {v1, v6}, Lk3/L;->q(Ljava/lang/String;)V
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object v1, v2, LJ1/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v5, v2, LJ1/f;->e:Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v2, LJ1/f;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "Creative is not pushed for this device."

    invoke-static {v0}, Ll3/i;->b(Ljava/lang/String;)V

    const-string v0, "There was no creative pushed from DFP to the device."

    invoke-static {v3, v0, v7, v7}, LJ1/f;->f(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_7
    iget-object v1, v2, LJ1/f;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "The app is not linked for creative preview."

    invoke-static {v1}, Ll3/i;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v0}, LJ1/f;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v0, v2, LJ1/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Device is linked for in app preview."

    invoke-static {v0}, Ll3/i;->b(Ljava/lang/String;)V

    const-string v0, "The device is successfully linked for creative preview."

    invoke-static {v3, v0, v7, v8}, LJ1/f;->f(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_3
    const-string v1, "Fail to get in app preview response json."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const-string v0, "In-app preview failed to load because of a system error. Please try again later."

    invoke-static {v3, v0, v8, v8}, LJ1/f;->f(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_9
    :goto_5
    return-void

    :pswitch_4
    const/4 v0, 0x4

    iget-object v1, p0, Lk3/c;->b:Lk3/j;

    iput v0, v1, Lk3/j;->g:I

    invoke-virtual {v1}, Lk3/j;->b()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lk3/c;->b:Lk3/j;

    iget-object v1, v0, Lk3/j;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lk3/j;->c(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
