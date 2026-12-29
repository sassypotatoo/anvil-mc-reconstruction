.class public final synthetic LK1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK1/b;->a:I

    iput-object p1, p0, LK1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 p1, 0x3

    const/4 p3, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, LK1/b;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v4, p0, LK1/b;->a:I

    packed-switch v4, :pswitch_data_0

    if-ne p2, p3, :cond_0

    move v1, v3

    :cond_0
    if-eqz v1, :cond_1

    check-cast v2, Lj2/a0;

    invoke-virtual {v2}, Lj2/a0;->j()V

    :cond_1
    return v1

    :pswitch_0
    if-ne p2, v0, :cond_2

    move v1, v3

    :cond_2
    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_3
    return v1

    :pswitch_1
    sget-object p1, LY1/Q6;->f1:Lt7/i;

    check-cast v2, LY1/Q6;

    invoke-virtual {v2}, LY1/Q6;->n0()V

    return v3

    :pswitch_2
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    if-ne p2, v0, :cond_4

    check-cast v2, LP1/k;

    invoke-virtual {v2}, LP1/k;->invoke()Ljava/lang/Object;

    move v1, v3

    :cond_4
    return v1

    :pswitch_3
    if-ne p2, p3, :cond_5

    check-cast v2, LA1/Q;

    invoke-virtual {v2}, LA1/Q;->invoke()Ljava/lang/Object;

    move v1, v3

    :cond_5
    return v1

    :pswitch_4
    sget-object p1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    if-ne p2, v0, :cond_6

    check-cast v2, LP1/j;

    invoke-virtual {v2}, LP1/j;->invoke()Ljava/lang/Object;

    move v1, v3

    :cond_6
    return v1

    :pswitch_5
    sget-object p3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    if-ne p2, p1, :cond_7

    check-cast v2, Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/files/FilesFragment;->J0(Z)V

    :cond_7
    if-ne p2, p1, :cond_8

    move v1, v3

    :cond_8
    return v1

    :pswitch_6
    sget-object p3, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    if-ne p2, p1, :cond_9

    check-cast v2, Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0(I)V

    move v1, v3

    :cond_9
    return v1

    :pswitch_7
    if-ne p2, v0, :cond_a

    check-cast v2, LK1/i;

    invoke-virtual {v2}, LK1/i;->j()V

    move v1, v3

    :cond_a
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
