.class public final LX1/S0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:LX1/f0;

.field public final synthetic t:LX1/V0;

.field public final synthetic u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu4/d;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;LX1/f0;LX1/V0;Landroid/widget/TextView;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/S0;->b:Ljava/lang/String;

    iput-object p2, p0, LX1/S0;->c:Lu4/d;

    iput-object p3, p0, LX1/S0;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, LX1/S0;->e:Landroid/content/Context;

    iput-object p5, p0, LX1/S0;->f:LX1/f0;

    iput-object p6, p0, LX1/S0;->t:LX1/V0;

    iput-object p7, p0, LX1/S0;->u:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, LX1/S0;

    iget-object v6, p0, LX1/S0;->t:LX1/V0;

    iget-object v1, p0, LX1/S0;->b:Ljava/lang/String;

    iget-object v2, p0, LX1/S0;->c:Lu4/d;

    iget-object v4, p0, LX1/S0;->e:Landroid/content/Context;

    iget-object v5, p0, LX1/S0;->f:LX1/f0;

    iget-object v3, p0, LX1/S0;->d:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, p0, LX1/S0;->u:Landroid/widget/TextView;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX1/S0;-><init>(Ljava/lang/String;Lu4/d;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;LX1/f0;LX1/V0;Landroid/widget/TextView;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/S0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/S0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/S0;->a:I

    iget-object v2, p0, LX1/S0;->b:Ljava/lang/String;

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

    sget-object p1, LK1/r;->a:LK1/r;

    iput v3, p0, LX1/S0;->a:I

    const-string p1, "manual"

    invoke-static {v2, p1, p0}, LK1/r;->f(Ljava/lang/String;Ljava/lang/String;Le7/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ly1/I;

    iget-object v0, p0, LX1/S0;->c:Lu4/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, LX1/S0;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p1, Ly1/I;->a:Z

    if-eqz v0, :cond_4

    sget-object p1, LK1/r;->a:LK1/r;

    iget-object p1, p0, LX1/S0;->e:Landroid/content/Context;

    invoke-static {p1}, LK1/r;->a(Landroid/content/Context;)V

    const v0, 0x7f1409e6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LX1/S0;->f:LX1/f0;

    invoke-virtual {p1}, LX1/f0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, LX1/S0;->t:LX1/V0;

    invoke-virtual {p1}, LX1/V0;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v0, p0, LX1/S0;->u:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ly1/I;->d:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "already_referred"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const p1, 0x7f1409ec

    goto :goto_2

    :sswitch_1
    const-string v2, "own_code"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const p1, 0x7f1409f1

    goto :goto_2

    :sswitch_2
    const-string v2, "invalid_code"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const p1, 0x7f1409ef

    goto :goto_2

    :sswitch_3
    const-string v2, "already_subscribed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const p1, 0x7f1409ed

    goto :goto_2

    :cond_9
    :goto_1
    const p1, 0x7f1409ee

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x3b30b55f -> :sswitch_3
        0x1f651735 -> :sswitch_2
        0x62c67b06 -> :sswitch_1
        0x73fae018 -> :sswitch_0
    .end sparse-switch
.end method
