.class public final Lr3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhfa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhfa;I)V
    .locals 0

    iput p2, p0, Lr3/u;->a:I

    iput-object p1, p0, Lr3/u;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr3/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/u;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdsb;

    new-instance v1, Lr3/K;

    invoke-direct {v1, v0}, Lr3/K;-><init>(Lcom/google/android/gms/internal/ads/zzdsb;)V

    return-object v1

    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffh;->zzc()Lcom/google/android/gms/internal/ads/zzgcs;

    move-result-object v0

    iget-object v1, p0, Lr3/u;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdxa;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdxa;->zza()Lcom/google/android/gms/internal/ads/zzdwz;

    move-result-object v1

    new-instance v2, Lr3/t;

    invoke-direct {v2, v0, v1}, Lr3/t;-><init>(Lcom/google/android/gms/internal/ads/zzgcs;Lcom/google/android/gms/internal/ads/zzdwz;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
