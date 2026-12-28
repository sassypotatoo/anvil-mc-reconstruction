.class public final Lj2/Z;
.super LF/s;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LF/s;-><init>(IZ)V

    iput-object p1, p0, Lj2/Z;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final m(LT/Y;)V
    .locals 1

    iget-object p1, p0, Lj2/Z;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final n(LT/Y;)V
    .locals 0

    iget-object p1, p0, Lj2/Z;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lj2/Z;->c:I

    return-void
.end method

.method public final o(LT/r0;Ljava/util/List;)LT/r0;
    .locals 2

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "running"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LT/Y;

    iget-object v1, v1, LT/Y;->a:LT/X;

    invoke-virtual {v1}, LT/X;->c()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LT/Y;

    if-eqz v0, :cond_2

    iget p2, p0, Lj2/Z;->d:I

    int-to-float p2, p2

    const/4 v1, 0x1

    int-to-float v1, v1

    iget-object v0, v0, LT/Y;->a:LT/X;

    invoke-virtual {v0}, LT/X;->b()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    iget-object p2, p0, Lj2/Z;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-object p1
.end method

.method public final p(LT/Y;Lq1/w;)Lq1/w;
    .locals 2

    iget-object p1, p1, LT/Y;->a:LT/X;

    invoke-virtual {p1}, LT/X;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, p0, Lj2/Z;->c:I

    iget-object v0, p0, Lj2/Z;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lj2/Z;->d:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
