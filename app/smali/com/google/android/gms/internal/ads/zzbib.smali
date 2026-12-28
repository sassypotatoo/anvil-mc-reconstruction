.class final Lcom/google/android/gms/internal/ads/zzbib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:La3/b;

.field final synthetic zzb:Lh3/M;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzbic;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbic;La3/b;Lh3/M;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbib;->zza:La3/b;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbib;->zzb:Lh3/M;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbib;->zzc:Lcom/google/android/gms/internal/ads/zzbic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbib;->zza:La3/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbib;->zzb:Lh3/M;

    iget-object v0, v0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v1}, Lh3/M;->zzn()LV3/a;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Lh3/R0;->l:LZ2/k;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v0, Lh3/R0;->i:Lh3/M;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbib;->zzc:Lcom/google/android/gms/internal/ads/zzbic;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbic;->zzc(Lcom/google/android/gms/internal/ads/zzbic;)Lc3/f;

    const/4 v0, 0x0

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    const-string v0, "Could not bind."

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    return-void
.end method
