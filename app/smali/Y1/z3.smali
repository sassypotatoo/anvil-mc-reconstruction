.class public final synthetic LY1/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly1/E;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/String;Ly1/E;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/z3;->a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/z3;->b:Ljava/lang/String;

    iput-object p3, p0, LY1/z3;->c:Ly1/E;

    iput-object p4, p0, LY1/z3;->d:Ljava/lang/String;

    iput-boolean p5, p0, LY1/z3;->e:Z

    iput-object p6, p0, LY1/z3;->f:Ljava/lang/Object;

    iput-object p7, p0, LY1/z3;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LY1/z3;->a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V3:Ljava/lang/String;

    iget-object v2, p0, LY1/z3;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V3:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    invoke-static {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l1(LY1/D3;)Ly1/E;

    move-result-object v1

    iget-object v4, p0, LY1/z3;->c:Ly1/E;

    if-ne v1, v4, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m0()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LY1/z3;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LY1/z3;->e:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q0()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W3:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d0(Z)V

    iget v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X0()V

    :cond_3
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X3:LY1/j3;

    if-eqz v1, :cond_6

    iput-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X3:LY1/j3;

    invoke-virtual {v1}, LY1/j3;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iput-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W3:Ljava/lang/String;

    iput-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j2:Ljava/lang/String;

    iget-object v1, p0, LY1/z3;->f:Ljava/lang/Object;

    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k2:Ljava/lang/Object;

    iget-object v2, p0, LY1/z3;->t:Ljava/lang/String;

    iput-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l2:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d0(Z)V

    iget v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X0()V

    :cond_5
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X3:LY1/j3;

    if-eqz v1, :cond_6

    iput-object v3, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->X3:LY1/j3;

    invoke-virtual {v1}, LY1/j3;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void
.end method
