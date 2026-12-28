.class public abstract Li4/k;
.super Lcom/google/android/gms/internal/nearby/zzb;
.source "SourceFile"

# interfaces
.implements Li4/l;


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/internal/nearby/zzc;->zzd(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/nearby/zzc;->zzb(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Li4/l;->zzd(Z)V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
