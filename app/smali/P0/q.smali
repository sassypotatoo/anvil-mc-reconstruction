.class public final LP0/q;
.super LP0/Y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LP0/q;->a:I

    iput-object p1, p0, LP0/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget v0, p0, LP0/q;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LP0/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/logs/LogsFragment;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iput-boolean v1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->t0:Z

    :cond_0
    if-nez p2, :cond_3

    iget-boolean p2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->t0:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->t0:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    iget-boolean v2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-nez p1, :cond_2

    iput p2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    :cond_2
    invoke-virtual {v0}, Lcom/minehost/app/ui/logs/LogsFragment;->t0()V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget p2, p0, LP0/q;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LP0/q;->b:Ljava/lang/Object;

    check-cast p2, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-boolean p3, p2, Lcom/minehost/app/ui/logs/LogsFragment;->t0:Z

    if-eqz p3, :cond_2

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 p3, p1, 0x1

    iget-boolean v0, p2, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p3, p2, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p2, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    :cond_1
    invoke-virtual {p2}, Lcom/minehost/app/ui/logs/LogsFragment;->t0()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p3, p0, LP0/q;->b:Ljava/lang/Object;

    check-cast p3, LP0/t;

    iget-object v0, p3, LP0/t;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p3, LP0/t;->r:I

    sub-int v2, v0, v1

    iget v3, p3, LP0/t;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_3

    if-lt v1, v3, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iput-boolean v2, p3, LP0/t;->t:Z

    iget-object v2, p3, LP0/t;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    iget v6, p3, LP0/t;->q:I

    sub-int v7, v2, v6

    if-lez v7, :cond_4

    if-lt v6, v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iput-boolean v3, p3, LP0/t;->u:Z

    iget-boolean v7, p3, LP0/t;->t:Z

    if-nez v7, :cond_5

    if-nez v3, :cond_5

    iget p1, p3, LP0/t;->v:I

    if-eqz p1, :cond_9

    invoke-virtual {p3, v4}, LP0/t;->f(I)V

    goto :goto_3

    :cond_5
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v7, :cond_6

    int-to-float p1, p1

    int-to-float v4, v1

    div-float v7, v4, v3

    add-float/2addr v7, p1

    mul-float/2addr v7, v4

    int-to-float p1, v0

    div-float/2addr v7, p1

    float-to-int p1, v7

    iput p1, p3, LP0/t;->l:I

    mul-int p1, v1, v1

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p3, LP0/t;->k:I

    :cond_6
    iget-boolean p1, p3, LP0/t;->u:Z

    if-eqz p1, :cond_7

    int-to-float p1, p2

    int-to-float p2, v6

    div-float v0, p2, v3

    add-float/2addr v0, p1

    mul-float/2addr v0, p2

    int-to-float p1, v2

    div-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p3, LP0/t;->o:I

    mul-int p1, v6, v6

    div-int/2addr p1, v2

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p3, LP0/t;->n:I

    :cond_7
    iget p1, p3, LP0/t;->v:I

    if-eqz p1, :cond_8

    if-ne p1, v5, :cond_9

    :cond_8
    invoke-virtual {p3, v5}, LP0/t;->f(I)V

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
