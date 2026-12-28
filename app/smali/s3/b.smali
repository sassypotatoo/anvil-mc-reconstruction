.class public final Ls3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzche;

.field public final b:Lcom/google/android/gms/internal/ads/zzchs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzchs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/b;->a:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p2, p0, Ls3/b;->b:Lcom/google/android/gms/internal/ads/zzchs;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls3/b;->a:Lcom/google/android/gms/internal/ads/zzche;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ls3/b;->b:Lcom/google/android/gms/internal/ads/zzchs;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3/a;

    new-instance v2, Ls3/a;

    invoke-direct {v2, v0, v1}, Ls3/a;-><init>(Landroid/content/Context;Ll3/a;)V

    return-object v2
.end method
