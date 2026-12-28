.class public final Lu1/f;
.super LZ2/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:Lu1/c;

.field public final synthetic c:Lu3/c;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;Lu1/c;Lu3/c;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/f;->a:Lkotlin/jvm/internal/r;

    iput-object p2, p0, Lu1/f;->b:Lu1/c;

    iput-object p3, p0, Lu1/f;->c:Lu3/c;

    iput-object p4, p0, Lu1/f;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lu1/f;->a:Lkotlin/jvm/internal/r;

    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "show: onAdDismissedFullScreenContent \u2014 rewarded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdRewardManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu1/f;->a:Lkotlin/jvm/internal/r;

    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu1/f;->b:Lu1/c;

    iget-object v0, v0, Lu1/c;->c:Ll7/a;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu1/f;->b:Lu1/c;

    iget-object v0, v0, Lu1/c;->e:Ll7/a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lu1/f;->c:Lu3/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu3/c;->setFullScreenContentCallback(LZ2/l;)V

    iget-object v0, p0, Lu1/f;->b:Lu1/c;

    iput-object v1, v0, Lu1/c;->b:Ll7/a;

    iput-object v1, v0, Lu1/c;->c:Ll7/a;

    iput-object v1, v0, Lu1/c;->d:Ll7/a;

    iput-object v1, v0, Lu1/c;->e:Ll7/a;

    return-void
.end method

.method public final b(LZ2/a;)V
    .locals 6

    iget v0, p1, LZ2/a;->a:I

    iget-object p1, p1, LZ2/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "show: onAdFailedToShowFullScreenContent code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdRewardManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu1/f;->c:Lu3/c;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lu3/c;->setFullScreenContentCallback(LZ2/l;)V

    iget-object p1, p0, Lu1/f;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lu1/f;->b:Lu1/c;

    iget-boolean v2, v2, Lu1/c;->f:Z

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lu1/f;->b:Lu1/c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu1/c;->f:Z

    const-string v1, "show: retrying with a fresh on-demand load"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu1/f;->b:Lu1/c;

    new-instance v1, LA1/g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA1/g;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lq1/g;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lq1/g;-><init>(IB)V

    new-instance v4, LZ2/g;

    invoke-direct {v4, v3}, LZ2/g;-><init>(Lq1/g;)V

    new-instance v3, Lu1/d;

    invoke-direct {v3, v1, p1, v0}, Lu1/d;-><init>(Ll7/a;Landroid/app/Activity;Lu1/c;)V

    const-string p1, "ca-app-pub-1863992921229342/6205281467"

    invoke-static {v2, p1, v4, v3}, Lu3/c;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lu3/d;)V

    return-void

    :cond_2
    iget-object p1, p0, Lu1/f;->b:Lu1/c;

    iget-object p1, p1, Lu1/c;->d:Ll7/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lu1/f;->b:Lu1/c;

    iput-object v1, p1, Lu1/c;->b:Ll7/a;

    iput-object v1, p1, Lu1/c;->c:Ll7/a;

    iput-object v1, p1, Lu1/c;->d:Ll7/a;

    iput-object v1, p1, Lu1/c;->e:Ll7/a;

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "AdRewardManager"

    const-string v1, "show: onAdShowedFullScreenContent \u2014 ad is visible"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
