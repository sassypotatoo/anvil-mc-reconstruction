.class public final Lh3/h1;
.super Lcom/google/android/gms/internal/ads/zzayb;
.source "SourceFile"

# interfaces
.implements Lh3/x0;


# instance fields
.field public final a:Lu3/a;


# direct methods
.method public constructor <init>(Lu3/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh3/h1;->a:Lu3/a;

    return-void
.end method


# virtual methods
.method public final zzdD(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lh3/h1;->zze()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zze()V
    .locals 1

    iget-object v0, p0, Lh3/h1;->a:Lu3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu3/a;->onAdMetadataChanged()V

    :cond_0
    return-void
.end method
