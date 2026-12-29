.class public final LX1/u0;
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

    iput-object p2, p0, LX1/u0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p3, p0, LX1/u0;->c:Ls5/o;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/u0;

    iget-object v0, p0, LX1/u0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/u0;->c:Ls5/o;

    invoke-direct {p1, p2, v0, v1}, LX1/u0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/u0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/u0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/u0;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, LX1/u0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LX1/s0;

    iget-object v8, p0, LX1/u0;->c:Ls5/o;

    invoke-direct {v1, v8, v4}, LX1/s0;-><init>(Ls5/o;Lc7/f;)V

    iput v6, p0, LX1/u0;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, v1, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    return-object v2

    :cond_5
    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v8, LX1/t0;

    invoke-direct {v8, v7, p1, v4}, LX1/t0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Ljava/lang/String;Lc7/f;)V

    iput v5, p0, LX1/u0;->a:I

    invoke-static {v1, v8, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ly1/g;

    iget-object v0, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v0, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Ly1/g;->a:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {v7, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1408f2

    invoke-virtual {v7, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_3
    iget-object v0, v7, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v0, LD1/i;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1408fe

    invoke-virtual {v7, v1, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4
    return-object v2
.end method
