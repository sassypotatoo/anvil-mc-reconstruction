.class public final synthetic Ll2/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p3, p0, Ll2/r0;->a:I

    iput-object p1, p0, Ll2/r0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iput-object p2, p0, Ll2/r0;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ll2/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/r0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v0, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll2/r0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string v0, "stage"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Ll2/r0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v0, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->T:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ll2/r0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "stage"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
