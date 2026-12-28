.class public final Lh3/b1;
.super Lh3/E;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh3/c1;


# direct methods
.method public synthetic constructor <init>(Lh3/c1;)V
    .locals 0

    iput-object p1, p0, Lh3/b1;->a:Lh3/c1;

    invoke-direct {p0}, Lh3/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzg(Lh3/q1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lh3/b1;->zzh(Lh3/q1;I)V

    return-void
.end method

.method public final zzh(Lh3/q1;I)V
    .locals 1

    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Ll3/i;->d(Ljava/lang/String;)V

    sget-object p1, Ll3/d;->b:Lcom/google/android/gms/internal/ads/zzfqw;

    new-instance p2, LY1/Y0;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
