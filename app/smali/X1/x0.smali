.class public final LX1/x0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic c:Ls5/o;


# direct methods
.method public constructor <init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V
    .locals 0

    iput-object p2, p0, LX1/x0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p3, p0, LX1/x0;->c:Ls5/o;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/x0;

    iget-object v0, p0, LX1/x0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/x0;->c:Ls5/o;

    invoke-direct {p1, p2, v0, v1}, LX1/x0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/x0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/x0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/x0;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LX1/x0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LX1/w0;

    iget-object v5, p0, LX1/x0;->c:Ls5/o;

    invoke-direct {v1, v3, v4, v5}, LX1/w0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    iput v2, p0, LX1/x0;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ly1/K;

    iget-object v0, v4, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    sget-object v1, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    iget-boolean v2, p1, Ly1/K;->a:Z

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v2, p1, Ly1/K;->h:Z

    iget-object v0, v0, LD1/i;->C:LD1/p;

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    iget-object p1, v0, LD1/p;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1409f7

    invoke-virtual {v4, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v4, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/i;->C:LD1/p;

    iget-object p1, p1, LD1/p;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :cond_4
    iget v2, p1, Ly1/K;->d:I

    if-nez v2, :cond_5

    iget-object p1, v0, LD1/p;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :cond_5
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    iget p1, p1, Ly1/K;->g:I

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1409f8

    invoke-virtual {v4, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, LD1/p;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-object v1
.end method
