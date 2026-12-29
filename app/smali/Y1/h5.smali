.class public final synthetic LY1/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/widget/ViewFlipper;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(ZLandroid/widget/ViewFlipper;ZZLcom/minehost/app/ui/servers/ServersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY1/h5;->a:Z

    iput-object p2, p0, LY1/h5;->b:Landroid/widget/ViewFlipper;

    iput-boolean p3, p0, LY1/h5;->c:Z

    iput-boolean p4, p0, LY1/h5;->d:Z

    iput-object p5, p0, LY1/h5;->e:Lcom/minehost/app/ui/servers/ServersFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-boolean p1, p0, LY1/h5;->a:Z

    iget-object v0, p0, LY1/h5;->b:Landroid/widget/ViewFlipper;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, LY1/h5;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_1
    iget-boolean p1, p0, LY1/h5;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_2
    iget-object p1, p0, LY1/h5;->e:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServersFragment;->x0()V

    return-void
.end method
