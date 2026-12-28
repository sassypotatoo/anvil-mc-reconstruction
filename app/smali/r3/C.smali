.class public final Lr3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzche;

.field public final c:Lcom/google/android/gms/internal/ads/zzhfa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzhfa;I)V
    .locals 0

    iput p3, p0, Lr3/C;->a:I

    iput-object p1, p0, Lr3/C;->b:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p2, p0, Lr3/C;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr3/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/C;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zza()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lr3/C;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdsb;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffh;->zzc()Lcom/google/android/gms/internal/ads/zzgcs;

    move-result-object v2

    new-instance v3, Lr3/F;

    invoke-direct {v3, v0, v1, v2}, Lr3/F;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdsb;Lcom/google/android/gms/internal/ads/zzgcs;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lr3/C;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcki;->zza()Lcom/google/android/gms/internal/ads/zzbbu;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzepc;->zzc()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lr3/C;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzchs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchs;->zza()Ll3/a;

    move-result-object v2

    new-instance v3, Lr3/B;

    invoke-direct {v3, v0, v1, v2}, Lr3/B;-><init>(Landroid/content/Context;Ljava/util/List;Ll3/a;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
