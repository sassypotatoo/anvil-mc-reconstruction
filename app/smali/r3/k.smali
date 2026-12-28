.class public final Lr3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbtt;

.field public final synthetic c:Z

.field public final synthetic d:Lr3/l;


# direct methods
.method public synthetic constructor <init>(Lr3/l;Lcom/google/android/gms/internal/ads/zzbtt;ZI)V
    .locals 0

    iput p4, p0, Lr3/k;->a:I

    iput-object p2, p0, Lr3/k;->b:Lcom/google/android/gms/internal/ads/zzbtt;

    iput-boolean p3, p0, Lr3/k;->c:Z

    iput-object p1, p0, Lr3/k;->d:Lr3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lr3/k;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: "

    :try_start_0
    iget-object v1, p0, Lr3/k;->b:Lcom/google/android/gms/internal/ads/zzbtt;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zze(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "Internal error: "

    :try_start_1
    iget-object v1, p0, Lr3/k;->b:Lcom/google/android/gms/internal/ads/zzbtt;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zze(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lr3/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lr3/k;->d:Lr3/l;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v2, Lr3/l;->J:Ljava/util/ArrayList;

    iget-object v4, v2, Lr3/l;->K:Ljava/util/ArrayList;

    invoke-static {v1, v3, v4}, Lr3/l;->U(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lr3/l;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    iget-object v0, p0, Lr3/k;->b:Lcom/google/android/gms/internal/ads/zzbtt;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zzf(Ljava/util/List;)V

    iget-boolean v0, v2, Lr3/l;->A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lr3/k;->c:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v2, Lr3/l;->J:Ljava/util/ArrayList;

    iget-object v3, v2, Lr3/l;->K:Ljava/util/ArrayList;

    invoke-static {v0, v1, v3}, Lr3/l;->U(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v2, Lr3/l;->y:Lcom/google/android/gms/internal/ads/zzfja;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v1, v2, Lr3/l;->I:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v0, v1, v5}, Lr3/l;->V(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Lcom/google/android/gms/internal/ads/zzfja;->zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhm:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Lcom/google/android/gms/internal/ads/zzfja;->zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_2
    const-string v0, ""

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lr3/k;->d:Lr3/l;

    check-cast p1, Ljava/util/ArrayList;

    :try_start_3
    iget-object v1, p0, Lr3/k;->b:Lcom/google/android/gms/internal/ads/zzbtt;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zzf(Ljava/util/List;)V

    iget-boolean v1, v0, Lr3/l;->z:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lr3/k;->c:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v0, Lr3/l;->L:Ljava/util/ArrayList;

    iget-object v3, v0, Lr3/l;->M:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, Lr3/l;->U(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v3, v0, Lr3/l;->y:Lcom/google/android/gms/internal/ads/zzfja;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    :try_start_4
    iget-object v2, v0, Lr3/l;->I:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v1, v2, v5}, Lr3/l;->V(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v4}, Lcom/google/android/gms/internal/ads/zzfja;->zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzhm:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4, v4}, Lcom/google/android/gms/internal/ads/zzfja;->zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :goto_5
    const-string v0, ""

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
