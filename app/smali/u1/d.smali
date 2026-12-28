.class public final Lu1/d;
.super Lu3/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll7/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lu1/c;


# direct methods
.method public constructor <init>(Ll7/a;Landroid/app/Activity;Lu1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/d;->a:Ll7/a;

    iput-object p2, p0, Lu1/d;->b:Landroid/app/Activity;

    iput-object p3, p0, Lu1/d;->c:Lu1/c;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LZ2/m;)V
    .locals 4

    iget v0, p1, LZ2/a;->a:I

    iget-object v1, p1, LZ2/a;->b:Ljava/lang/String;

    iget-object p1, p1, LZ2/a;->d:LZ2/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadAndShow: onAdFailedToLoad code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdRewardManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu1/d;->c:Lu1/c;

    iget-object p1, p1, Lu1/c;->d:Ll7/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lu1/d;->c:Lu1/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lu1/c;->b:Ll7/a;

    iput-object v0, p1, Lu1/c;->c:Ll7/a;

    iput-object v0, p1, Lu1/c;->d:Ll7/a;

    iput-object v0, p1, Lu1/c;->e:Ll7/a;

    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lu3/c;

    const-string v0, "rewardedAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdRewardManager"

    const-string v1, "loadAndShow: onAdLoaded, calling onBeforeShow then show() after 150ms delay"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu1/d;->a:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroidx/fragment/app/d;

    iget-object v2, p0, Lu1/d;->c:Lu1/c;

    iget-object v3, p0, Lu1/d;->b:Landroid/app/Activity;

    const/16 v4, 0xe

    invoke-direct {v1, v3, p1, v2, v4}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
