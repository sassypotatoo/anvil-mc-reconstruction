.class public final synthetic LY1/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ly1/y;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;IZLy1/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/A3;->a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput p2, p0, LY1/A3;->b:I

    iput-boolean p3, p0, LY1/A3;->c:Z

    iput-object p4, p0, LY1/A3;->d:Ly1/y;

    iput p5, p0, LY1/A3;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LY1/A3;->a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->G4:I

    iget v2, p0, LY1/A3;->b:I

    if-eq v2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v1, p0, LY1/A3;->c:Z

    iget-object v2, p0, LY1/A3;->d:Ly1/y;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iput-boolean v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->J4:Z

    const/4 v1, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t1(Z)V

    return-void

    :cond_2
    iget v3, p0, LY1/A3;->e:I

    iput v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D4:I

    invoke-virtual {v0, v2, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W0(Ly1/y;Z)V

    return-void

    :cond_3
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B3:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_6

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->C3:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D3:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v2, 0x7f14044f

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const-string v0, "mrpackErrorText"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string v0, "mrpackErrorView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_6
    iput v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D4:I

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->F3:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W0(Ly1/y;Z)V

    return-void

    :cond_7
    const-string v0, "mrpackListContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string v0, "mrpackLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method
