.class public final Lr3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final c:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final d:Lcom/google/android/gms/internal/ads/zzhfa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;I)V
    .locals 0

    iput p4, p0, Lr3/r;->a:I

    iput-object p1, p0, Lr3/r;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p2, p0, Lr3/r;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p3, p0, Lr3/r;->d:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr3/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr3/r;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/o;

    iget-object v1, p0, Lr3/r;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lr3/r;->d:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lr3/w;

    invoke-direct {v3, v0, v1, v2}, Lr3/w;-><init>(Lr3/o;ILjava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lr3/r;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/L;

    iget-object v1, p0, Lr3/r;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/w;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffh;->zzc()Lcom/google/android/gms/internal/ads/zzgcs;

    move-result-object v2

    iget-object v3, p0, Lr3/r;->d:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzddk;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzddk;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
