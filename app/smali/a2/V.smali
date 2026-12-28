.class public final La2/V;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:La2/Y;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:La2/m;

.field public final synthetic v:Lcom/google/android/material/switchmaterial/SwitchMaterial;


# direct methods
.method public constructor <init>(La2/Y;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;ZLandroid/widget/TextView;La2/m;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lc7/f;)V
    .locals 0

    iput-object p1, p0, La2/V;->b:La2/Y;

    iput-object p2, p0, La2/V;->c:Landroid/view/View;

    iput-object p3, p0, La2/V;->d:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, La2/V;->e:Landroid/view/View;

    iput-boolean p5, p0, La2/V;->f:Z

    iput-object p6, p0, La2/V;->t:Landroid/widget/TextView;

    iput-object p7, p0, La2/V;->u:La2/m;

    iput-object p8, p0, La2/V;->v:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 10

    new-instance v0, La2/V;

    iget-object v7, p0, La2/V;->u:La2/m;

    iget-object v8, p0, La2/V;->v:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v1, p0, La2/V;->b:La2/Y;

    iget-object v2, p0, La2/V;->c:Landroid/view/View;

    iget-object v3, p0, La2/V;->d:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, p0, La2/V;->e:Landroid/view/View;

    iget-boolean v5, p0, La2/V;->f:Z

    iget-object v6, p0, La2/V;->t:Landroid/widget/TextView;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, La2/V;-><init>(La2/Y;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;ZLandroid/widget/TextView;La2/m;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/V;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/V;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, La2/V;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, La2/V;->b:La2/Y;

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

    iget-object p1, v3, La2/Y;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v1, La2/T;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, La2/T;-><init>(La2/Y;Lc7/f;)V

    invoke-static {p1, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    new-instance v1, La2/U;

    invoke-direct {v1, p1, v4}, La2/U;-><init>(Lv7/F;Lc7/f;)V

    iput v2, p0, La2/V;->a:I

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, v1, p0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, La2/Y;->u:Z

    iput-object p1, v3, La2/Y;->t:Ljava/lang/String;

    iget-object v0, v3, La2/Y;->g:Lu4/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_5

    iget-object v0, p0, La2/V;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, La2/V;->d:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f14032b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, La2/V;->e:Landroid/view/View;

    iget-boolean v2, p0, La2/V;->f:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, La2/V;->t:Landroid/widget/TextView;

    iget-object v4, p0, La2/V;->u:La2/m;

    iget-object v5, p0, La2/V;->v:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-static {v4, v3, v0, v5, v2}, La2/Y;->d(La2/m;La2/Y;Landroid/widget/TextView;Lcom/google/android/material/switchmaterial/SwitchMaterial;Z)V

    if-eqz p1, :cond_4

    new-instance v0, La2/o;

    invoke-direct {v0, p1}, La2/o;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, La2/n;->e:La2/n;

    :goto_1
    invoke-static {v3, v4, v0}, La2/Y;->e(La2/Y;La2/m;LH/e;)V

    :cond_5
    :goto_2
    return-object v1
.end method
