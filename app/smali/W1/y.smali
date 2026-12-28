.class public final LW1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/A;LW1/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW1/y;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LW1/y;->b:Ljava/lang/Object;

    iput-object p2, p0, LW1/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/z;Landroidx/fragment/app/Q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LW1/y;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/y;->c:Ljava/lang/Object;

    iput-object p2, p0, LW1/y;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LW1/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LW1/y;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Q;

    invoke-virtual {p1}, Landroidx/fragment/app/Q;->k()V

    iget-object p1, p1, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object p1, p1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, LW1/y;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/K;

    invoke-static {p1, v0}, Landroidx/fragment/app/i;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/i;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/i;->e()V

    return-void

    :pswitch_0
    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW1/x;

    iget-object v1, p0, LW1/y;->b:Ljava/lang/Object;

    check-cast v1, LW1/A;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LW1/x;-><init>(LW1/A;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LW1/y;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW1/y;->c:Ljava/lang/Object;

    check-cast v0, LW1/B;

    iget-object v0, v0, LW1/B;->x:Ljava/util/LinkedHashSet;

    iget-object v1, p0, LW1/y;->b:Ljava/lang/Object;

    check-cast v1, LW1/A;

    iget v1, v1, LW1/A;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LW3/f;->x(Landroid/view/View;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
