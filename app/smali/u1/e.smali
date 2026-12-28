.class public final Lu1/e;
.super Lu3/d;
.source "SourceFile"


# virtual methods
.method public final onAdFailedToLoad(LZ2/m;)V
    .locals 3

    iget v0, p1, LZ2/a;->a:I

    iget-object p1, p1, LZ2/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preloadAd: onAdFailedToLoad code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdRewardManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    sput-boolean p1, Lu1/g;->d:Z

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lu3/c;

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdRewardManager"

    const-string v1, "preloadAd: onAdLoaded \u2014 ad ready"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lu1/g;->b:Lu3/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lu1/g;->c:J

    const/4 p1, 0x0

    sput-boolean p1, Lu1/g;->d:Z

    return-void
.end method
