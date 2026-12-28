.class public final LI4/t;
.super LI4/q;
.source "SourceFile"


# static fields
.field public static final v:LI4/h;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public final d:Lx0/a;

.field public final e:LI4/w;

.field public f:I

.field public t:Z

.field public u:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI4/h;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LI4/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, LI4/t;->v:LI4/h;

    return-void
.end method

.method public constructor <init>(LI4/w;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LI4/q;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, LI4/t;->f:I

    iput-object p1, p0, LI4/t;->e:LI4/w;

    new-instance p1, Lx0/a;

    invoke-direct {p1, v0}, Lx0/a;-><init>(I)V

    iput-object p1, p0, LI4/t;->d:Lx0/a;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, LI4/t;->s()V

    return-void
.end method

.method public final n(LI4/c;)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v1, LI4/t;->v:LI4/h;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, LH4/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, LI4/t;->s()V

    iget-object v0, p0, LI4/t;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LI4/t;->t:Z

    iput v0, p0, LI4/t;->f:I

    iget-object v0, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI4/o;

    iget-object v2, p0, LI4/t;->e:LI4/w;

    iget-object v3, v2, LI4/e;->c:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, LI4/o;->c:I

    iget v2, v2, LI4/e;->g:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, LI4/o;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method
