.class public final Lh3/u;
.super Lcom/google/android/gms/internal/ads/zzayb;
.source "SourceFile"

# interfaces
.implements Lh3/f0;


# instance fields
.field public final a:LZ2/l;


# direct methods
.method public constructor <init>(LZ2/l;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh3/u;->a:LZ2/l;

    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lh3/u;->a:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/l;->a()V

    :cond_0
    return-void
.end method

.method public final zzd(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lh3/u;->a:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->i()LZ2/a;

    move-result-object p1

    invoke-virtual {v0, p1}, LZ2/l;->b(LZ2/a;)V

    :cond_0
    return-void
.end method

.method public final zzdD(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lh3/u;->zzc()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh3/u;->zzf()V

    goto :goto_0

    :cond_2
    sget-object p1, Lh3/I0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzayc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lh3/I0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lh3/u;->zzd(Lh3/I0;)V

    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method

.method public final zze()V
    .locals 0

    return-void
.end method

.method public final zzf()V
    .locals 1

    iget-object v0, p0, Lh3/u;->a:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/l;->c()V

    :cond_0
    return-void
.end method
