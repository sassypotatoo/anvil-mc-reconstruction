.class public final synthetic LY1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:LB1/c;

.field public final synthetic c:LY1/g;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Ly1/E;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;LB1/c;LY1/g;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ly1/E;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/o0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/o0;->b:LB1/c;

    iput-object p3, p0, LY1/o0;->c:LY1/g;

    iput-object p4, p0, LY1/o0;->d:Landroid/view/View;

    iput-object p5, p0, LY1/o0;->e:Landroid/view/View;

    iput-object p6, p0, LY1/o0;->f:Landroid/view/View;

    iput-object p7, p0, LY1/o0;->t:Landroid/view/View;

    iput-object p8, p0, LY1/o0;->u:Ly1/E;

    iput-object p9, p0, LY1/o0;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/16 v0, 0x8

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, p0, LY1/o0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY1/o0;->b:LB1/c;

    iget-object v3, p0, LY1/o0;->c:LY1/g;

    invoke-virtual {v2, v3}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LY1/o0;->d:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LY1/o0;->e:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LY1/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v5, v3, LY1/g;->b:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY1/o0;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v2, p0, LY1/o0;->t:Landroid/view/View;

    const v6, 0x7f0a078b

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v3}, LY1/g;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v3}, LY1/g;->b()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3}, LY1/g;->b()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f120019

    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v6, 0x7f0a0788

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v3}, LY1/g;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v7, p0, LY1/o0;->u:Ly1/E;

    iget-object v7, v7, Ly1/E;->a:Ljava/lang/String;

    const-string v8, "mod"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x7f140aaa

    goto :goto_1

    :cond_4
    const v7, 0x7f140aa9

    :goto_1
    invoke-virtual {v3}, LY1/g;->a()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v12, LY1/s;

    invoke-direct {v12, v0}, LY1/s;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, ", "

    const/16 v13, 0x1e

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, LY1/o0;->v:Ljava/lang/String;

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const v3, 0x7f0a078a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    new-instance v9, LY1/s;

    const/16 v0, 0x9

    invoke-direct {v9, v0}, LY1/s;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, ", "

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140aac

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
