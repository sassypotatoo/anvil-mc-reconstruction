.class final Lcom/google/android/gms/internal/ads/zzbrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbrz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbrz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrx;->zza:Lcom/google/android/gms/internal/ads/zzbrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrx;->zza:Lcom/google/android/gms/internal/ads/zzbrz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbrz;->zzb()Landroid/content/Intent;

    move-result-object p2

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->c:Lk3/N;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbrz;->zza(Lcom/google/android/gms/internal/ads/zzbrz;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lk3/N;->p(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
