.class public final Lh3/l;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbpa;

.field public final synthetic e:Lh3/q;


# direct methods
.method public constructor <init>(Lh3/q;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/l;->b:Landroid/content/Context;

    iput-object p3, p0, Lh3/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lh3/l;->d:Lcom/google/android/gms/internal/ads/zzbpa;

    iput-object p1, p0, Lh3/l;->e:Lh3/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/l;->b:Landroid/content/Context;

    const-string v1, "native_ad"

    invoke-static {v0, v1}, Lh3/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lh3/c1;

    invoke-direct {v0}, Lh3/H;-><init>()V

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/l;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lh3/l;->d:Lcom/google/android/gms/internal/ads/zzbpa;

    const v2, 0xe916690

    iget-object v3, p0, Lh3/l;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v1, v2}, Lh3/c0;->C(LV3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/I;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh3/l;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkA:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lh3/l;->d:Lcom/google/android/gms/internal/ads/zzbpa;

    const/4 v3, 0x1

    const v4, 0xe916690

    const-string v5, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    iget-object v6, p0, Lh3/l;->c:Ljava/lang/String;

    iget-object v7, p0, Lh3/l;->e:Lh3/q;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LV3/b;

    invoke-direct {v1, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    const-string v9, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"
    :try_end_0
    .catch Ll3/k; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lh1/F;->Z(Landroid/content/Context;)LW3/e;

    move-result-object v10

    invoke-virtual {v10, v9}, LW3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v9

    check-cast v9, Landroid/os/IBinder;

    if-nez v9, :cond_0

    move-object v10, v8

    goto :goto_0

    :cond_0
    const-string v10, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {v9, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Lh3/J;

    if-eqz v11, :cond_1

    check-cast v10, Lh3/J;

    goto :goto_0

    :cond_1
    new-instance v10, Lh3/J;

    invoke-direct {v10, v9}, Lh3/J;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    :try_start_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaya;->zza()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v3, v9}, Lcom/google/android/gms/internal/ads/zzaya;->zzcZ(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_2

    return-object v8

    :cond_2
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lh3/I;

    if-eqz v3, :cond_3

    check-cast v1, Lh3/I;

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_1

    :cond_3
    new-instance v1, Lh3/G;

    invoke-direct {v1, v2}, Lh3/G;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :catch_3
    move-exception v1

    new-instance v2, Ll3/k;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ll3/k; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v0

    iput-object v0, v7, Lh3/q;->f:Ljava/lang/Object;

    const-string v2, "ClientApiBroker.createAdLoaderBuilder"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v1, v7, Lh3/q;->b:Ljava/lang/Object;

    check-cast v1, Lh3/a1;

    :try_start_3
    new-instance v7, LV3/b;

    invoke-direct {v7, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LV3/d;->getRemoteCreatorInstance(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/J;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaya;->zza()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzayc;->zzf(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzaya;->zzcZ(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lh3/I;

    if-eqz v2, :cond_6

    check-cast v0, Lh3/I;

    :goto_2
    move-object v8, v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_3

    :cond_6
    new-instance v0, Lh3/G;

    invoke-direct {v0, v1}, Lh3/G;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch LV3/c; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :goto_3
    const-string v1, "Could not create remote builder for AdLoader."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v8
.end method
