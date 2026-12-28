.class public final Lh3/m1;
.super Lh3/y;
.source "SourceFile"


# instance fields
.field public final a:LZ2/c;


# direct methods
.method public constructor <init>(LZ2/c;)V
    .locals 0

    invoke-direct {p0}, Lh3/y;-><init>()V

    iput-object p1, p0, Lh3/m1;->a:LZ2/c;

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/c;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public final zze(I)V
    .locals 0

    return-void
.end method

.method public final zzf(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->k()LZ2/m;

    move-result-object p1

    invoke-virtual {v0, p1}, LZ2/c;->onAdFailedToLoad(LZ2/m;)V

    :cond_0
    return-void
.end method

.method public final zzg()V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/c;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public final zzh()V
    .locals 0

    return-void
.end method

.method public final zzi()V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/c;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/c;->onAdOpened()V

    :cond_0
    return-void
.end method

.method public final zzk()V
    .locals 1

    iget-object v0, p0, Lh3/m1;->a:LZ2/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/c;->onAdSwipeGestureClicked()V

    :cond_0
    return-void
.end method
