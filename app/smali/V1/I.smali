.class public final LV1/I;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/minehost/app/ui/logs/LogsFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/minehost/app/ui/logs/LogsFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LV1/I;->b:Ljava/util/List;

    iput-object p2, p0, LV1/I;->c:Lcom/minehost/app/ui/logs/LogsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LV1/I;

    iget-object v0, p0, LV1/I;->b:Ljava/util/List;

    iget-object v1, p0, LV1/I;->c:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-direct {p1, v0, v1, p2}, LV1/I;-><init>(Ljava/util/List;Lcom/minehost/app/ui/logs/LogsFragment;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LV1/I;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LV1/I;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LV1/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LV1/I;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast p1, LX6/i;

    iget-object p1, p1, LX6/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LV1/S;->a:LV1/S;

    iput v2, p0, LV1/I;->a:I

    iget-object v1, p0, LV1/I;->b:Ljava/util/List;

    invoke-virtual {p1, v1, p0}, LV1/S;->a(Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v6, p0, LV1/I;->c:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v0, v6, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz v0, :cond_3

    iget-object v0, v0, LD1/g;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v0, v6, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz v0, :cond_4

    iget-object v0, v0, LD1/g;->A:Landroid/widget/ImageButton;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    instance-of v0, p1, LX6/h;

    if-nez v0, :cond_6

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0051

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a07e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LC2/a;

    const v3, 0x7f150144

    invoke-direct {v1, v4, v3}, LC2/a;-><init>(Landroid/content/Context;I)V

    iget-object v3, v1, LC2/a;->c:Ljava/lang/Object;

    check-cast v3, Lh/b;

    iput-object v0, v3, Lh/b;->k:Landroid/view/View;

    invoke-virtual {v1}, LC2/a;->c()Lh/d;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const v3, 0x106000d

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_5
    const v1, 0x7f0a01b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, LS1/c;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0175

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LP1/I;

    const/16 v3, 0xa

    invoke-direct {v1, v7, v3}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    :cond_6
    invoke-static {p1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, v6, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f140656

    invoke-virtual {v6, v1, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
