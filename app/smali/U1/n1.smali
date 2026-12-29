.class public final LU1/n1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/n1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LU1/n1;

    iget-object v1, p0, LU1/n1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {v0, v1, p2}, LU1/n1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    iput-object p1, v0, LU1/n1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/M1;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/n1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/n1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/n1;->a:Ljava/lang/Object;

    check-cast p1, LU1/M1;

    iget-object v0, p1, LU1/M1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LU1/n1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    if-eqz v0, :cond_0

    iget-boolean v2, v1, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    :cond_0
    iget-object v2, v1, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/f;->a:Landroid/widget/LinearLayout;

    new-instance v6, LU1/n0;

    const/4 v3, 0x7

    invoke-direct {v6, v1, v3}, LU1/n0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    iget-boolean v4, p1, LU1/M1;->b:Z

    iget-object v5, p1, LU1/M1;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, p1, LU1/M1;->a:Ljava/util/List;

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/ui/files/FilesFragment;->u0(Landroid/widget/LinearLayout;Ljava/util/List;ZLcom/minehost/app/ui/servers/ServerData;Ll7/l;)V

    iget-object p1, v1, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object p1, p1, LD1/f;->A:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget-object p1, p1, LD1/f;->t:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    iget-object p1, p1, LD1/f;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilesFragment;->R0()V

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilesFragment;->S0()V

    invoke-virtual {v1}, Lcom/minehost/app/ui/files/FilesFragment;->T0()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
