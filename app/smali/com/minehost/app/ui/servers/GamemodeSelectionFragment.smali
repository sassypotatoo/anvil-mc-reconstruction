.class public final Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    return-void
.end method

.method public static final c0(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LD0/E;->u:I

    const v1, 0x7f0a0559

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LX6/g;

    const-string v2, "isGamemodeMode"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/g;

    const-string v2, "gamemodeType"

    invoke-direct {v0, v2, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0a0050

    invoke-virtual {p0, v1, p1, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0067

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0304

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, LY1/l1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY1/l1;-><init>(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0302

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, LY1/l1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LY1/l1;-><init>(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0301

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, LY1/l1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LY1/l1;-><init>(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0305

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY1/l1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LY1/l1;-><init>(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
