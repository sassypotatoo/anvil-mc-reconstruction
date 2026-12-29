.class public final Ll2/A0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

.field public final synthetic c:Ll2/z;


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/z;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ll2/A0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput-object p2, p0, Ll2/A0;->c:Ll2/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Ll2/A0;

    iget-object v0, p0, Ll2/A0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v1, p0, Ll2/A0;->c:Ll2/z;

    invoke-direct {p1, v0, v1, p2}, Ll2/A0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/z;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ll2/A0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ll2/A0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ll2/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ll2/A0;->a:I

    iget-object v2, p0, Ll2/A0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->k0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    iput v3, p0, Ll2/A0;->a:I

    const-wide/16 v4, 0x960

    invoke-static {v4, v5, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    iget-object p1, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->k0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    new-instance v4, Ll2/L;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    invoke-direct {v4, p1}, Ll2/L;-><init>(Z)V

    new-instance v10, Ll2/s0;

    iget-object p1, p0, Ll2/A0;->c:Ll2/z;

    const/4 v1, 0x1

    invoke-direct {v10, p1, v1}, Ll2/s0;-><init>(Ll2/z;I)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x320

    const/16 v12, 0x14

    invoke-static/range {v4 .. v12}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    goto :goto_0

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
