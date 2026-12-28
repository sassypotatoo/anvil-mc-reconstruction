.class public final Lcom/google/android/material/datepicker/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/datepicker/k;->a:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/datepicker/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    check-cast p1, Lu4/d;

    iget-boolean v0, p1, Lu4/d;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lu4/d;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p1, Lu4/d;->x:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p1, Lu4/d;->y:Z

    :cond_0
    iget-boolean v0, p1, Lu4/d;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lu4/d;->cancel()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c0:Ln/U0;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ln/U0;->b:Lm/o;

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm/o;->collapseActionView()Z

    :cond_3
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    check-cast p1, Ll/a;

    invoke-virtual {p1}, Ll/a;->a()V

    return-void

    :pswitch_2
    const/4 p1, 0x2

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    check-cast v0, Lj3/i;

    iput p1, v0, Lj3/i;->I:I

    iget-object p1, v0, Lj3/i;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    check-cast v0, Lh/c;

    iget-object v1, v0, Lh/c;->i:Landroid/widget/Button;

    if-ne p1, v1, :cond_4

    iget-object p1, v0, Lh/c;->k:Landroid/os/Message;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lh/c;->l:Landroid/widget/Button;

    iget-object p1, v0, Lh/c;->m:Landroid/widget/Button;

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    iget-object p1, v0, Lh/c;->A:LC0/a;

    iget-object v0, v0, Lh/c;->b:Lh/d;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/datepicker/l;

    iget v0, p1, Lcom/google/android/material/datepicker/l;->o0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/l;->d0(I)V

    goto :goto_2

    :cond_6
    if-ne v0, v2, :cond_7

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/l;->d0(I)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
