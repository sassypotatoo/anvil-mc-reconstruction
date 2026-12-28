.class public final Lh3/o1;
.super Lh3/B;
.source "SourceFile"


# instance fields
.field public final a:LZ2/d;

.field public final b:Lcom/google/android/gms/internal/ads/zzbmj;


# direct methods
.method public constructor <init>(LZ2/d;Lcom/google/android/gms/internal/ads/zzbmj;)V
    .locals 0

    invoke-direct {p0}, Lh3/B;-><init>()V

    iput-object p1, p0, Lh3/o1;->a:LZ2/d;

    iput-object p2, p0, Lh3/o1;->b:Lcom/google/android/gms/internal/ads/zzbmj;

    return-void
.end method


# virtual methods
.method public final zzb(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lh3/o1;->a:LZ2/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->k()LZ2/m;

    move-result-object p1

    invoke-virtual {v0, p1}, LZ2/d;->onAdFailedToLoad(LZ2/m;)V

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lh3/o1;->a:LZ2/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh3/o1;->b:Lcom/google/android/gms/internal/ads/zzbmj;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LZ2/d;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
