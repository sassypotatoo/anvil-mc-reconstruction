.class public final Le1/b;
.super Le1/i;
.source "SourceFile"


# instance fields
.field public final a:Le1/h;

.field public b:Le1/j;


# direct methods
.method public constructor <init>(Le1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/b;->a:Le1/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(FII)V
    .locals 4

    iget-object p3, p0, Le1/b;->b:Le1/j;

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    neg-float p1, p1

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Le1/b;->a:Le1/h;

    invoke-virtual {v0}, LP0/V;->v()I

    move-result v1

    if-ge p3, v1, :cond_4

    invoke-virtual {v0, p3}, LP0/V;->u(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LP0/V;->H(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p2

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget-object v2, p0, Le1/b;->b:Le1/j;

    check-cast v2, LB1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a01ed

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_1

    neg-float v0, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, LP0/V;->v()I

    move-result p2

    const-string v0, "LayoutManager returned a null child at pos "

    const-string v1, "/"

    const-string v2, " while transforming pages"

    invoke-static {v0, p3, v1, p2, v2}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
