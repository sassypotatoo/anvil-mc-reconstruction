.class public final LI4/i;
.super LI4/q;
.source "SourceFile"


# static fields
.field public static final A:LI4/h;

.field public static final B:LI4/h;

.field public static final x:[I

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lx0/a;

.field public final f:LI4/j;

.field public t:I

.field public u:F

.field public v:F

.field public w:LI4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x546

    const/16 v2, 0xa8c

    const/16 v3, 0xfd2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LI4/i;->x:[I

    const/16 v0, 0x29b

    const/16 v1, 0x7e1

    const/16 v2, 0xd27

    const/16 v3, 0x126d

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LI4/i;->y:[I

    const/16 v0, 0x3e8

    const/16 v1, 0x92e

    const/16 v2, 0xe74

    const/16 v3, 0x13ba

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LI4/i;->z:[I

    new-instance v0, LI4/h;

    const-string v1, "animationFraction"

    const-class v2, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LI4/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, LI4/i;->A:LI4/h;

    new-instance v0, LI4/h;

    const-string v1, "completeEndFraction"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, LI4/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, LI4/i;->B:LI4/h;

    return-void
.end method

.method public constructor <init>(LI4/j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LI4/q;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, LI4/i;->t:I

    const/4 v0, 0x0

    iput-object v0, p0, LI4/i;->w:LI4/c;

    iput-object p1, p0, LI4/i;->f:LI4/j;

    new-instance p1, Lx0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lx0/a;-><init>(I)V

    iput-object p1, p0, LI4/i;->e:Lx0/a;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LI4/i;->t:I

    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI4/o;

    iget-object v2, p0, LI4/i;->f:LI4/j;

    iget-object v2, v2, LI4/e;->c:[I

    aget v0, v2, v0

    iput v0, v1, LI4/o;->c:I

    const/4 v0, 0x0

    iput v0, p0, LI4/i;->v:F

    return-void
.end method

.method public final n(LI4/c;)V
    .locals 0

    iput-object p1, p0, LI4/i;->w:LI4/c;

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, LI4/i;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, LI4/r;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LI4/i;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, LI4/i;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, LI4/i;->A:LI4/h;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x1518

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v2, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    new-instance v4, LI4/g;

    invoke-direct {v4, p0, v0}, LI4/g;-><init>(LI4/i;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v2, p0, LI4/i;->d:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_1

    sget-object v2, LI4/i;->B:LI4/h;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, LI4/i;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x14d

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LI4/i;->d:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LI4/i;->e:Lx0/a;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LI4/i;->d:Landroid/animation/ObjectAnimator;

    new-instance v2, LI4/g;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, LI4/g;-><init>(LI4/i;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput v0, p0, LI4/i;->t:I

    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI4/o;

    iget-object v2, p0, LI4/i;->f:LI4/j;

    iget-object v2, v2, LI4/e;->c:[I

    aget v0, v2, v0

    iput v0, v1, LI4/o;->c:I

    iput v3, p0, LI4/i;->v:F

    iget-object v0, p0, LI4/i;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LI4/i;->w:LI4/c;

    return-void
.end method
