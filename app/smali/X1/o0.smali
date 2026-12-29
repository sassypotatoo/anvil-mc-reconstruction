.class public final LX1/o0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lg2/m;

.field public final synthetic c:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic d:Lu4/d;


# direct methods
.method public constructor <init>(Lg2/m;Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/o0;->b:Lg2/m;

    iput-object p2, p0, LX1/o0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p3, p0, LX1/o0;->d:Lu4/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LX1/o0;

    iget-object v0, p0, LX1/o0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/o0;->d:Lu4/d;

    iget-object v2, p0, LX1/o0;->b:Lg2/m;

    invoke-direct {p1, v2, v0, v1, p2}, LX1/o0;-><init>(Lg2/m;Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/o0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/o0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/o0;->a:I

    iget-object v2, p0, LX1/o0;->b:Lg2/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v3, p0, LX1/o0;->a:I

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5, p0}, Lg2/m;->i(JLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg2/n;

    iget-object v0, p0, LX1/o0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    sget-object v4, LX6/r;->a:LX6/r;

    if-eqz v1, :cond_5

    iget-object v1, p0, LX1/o0;->d:Lu4/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-virtual {v1}, Lh/v;->dismiss()V

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140924

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_3
    iget-boolean v3, p1, Lg2/n;->b:Z

    if-nez v3, :cond_5

    iget-boolean p1, p1, Lg2/n;->a:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const-string v2, "2.4.2"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140906

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_4
    const-string p1, "profile"

    invoke-virtual {v2, p1}, Lg2/m;->e(Ljava/lang/String;)V

    :cond_5
    return-object v4
.end method
