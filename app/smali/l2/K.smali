.class public final Ll2/K;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ll7/a;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll7/a;I)V
    .locals 0

    iput p3, p0, Ll2/K;->a:I

    iput-object p1, p0, Ll2/K;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll2/K;->c:Ll7/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ll2/K;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll2/K;->b:Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll2/K;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ll2/K;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Ll2/K;->d:Ljava/lang/Object;

    check-cast v0, Lv1/c;

    iput-object p1, v0, Lv1/c;->m:Landroid/animation/ValueAnimator;

    iget-boolean p1, p0, Ll2/K;->b:Z

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lv1/c;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ll2/K;->c:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll2/K;->d:Ljava/lang/Object;

    check-cast v0, Ll2/L;

    iget-object v0, v0, Ll2/L;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ll2/K;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ll2/K;->c:Ll7/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
