.class public final synthetic LV1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/logs/LogsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V
    .locals 0

    iput p2, p0, LV1/A;->a:I

    iput-object p1, p0, LV1/A;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget p3, p0, LV1/A;->a:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, LV1/A;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object p3, p2, Lcom/minehost/app/ui/logs/LogsFragment;->y0:Landroid/os/Handler;

    iget-object v0, p2, Lcom/minehost/app/ui/logs/LogsFragment;->z0:LV1/y;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lcom/minehost/app/ui/logs/LogsFragment;->c0()V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/minehost/app/ui/logs/LogsFragment;->g0(Landroid/view/View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x4

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LV1/A;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/logs/LogsFragment;->l0()V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
