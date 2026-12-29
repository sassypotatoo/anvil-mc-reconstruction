.class public final synthetic LY1/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/o1;


# direct methods
.method public synthetic constructor <init>(LY1/o1;I)V
    .locals 0

    iput p2, p0, LY1/n1;->a:I

    iput-object p1, p0, LY1/n1;->b:LY1/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LY1/n1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/n1;->b:LY1/o1;

    iget-object v0, p1, LY1/o1;->D0:Lcom/minehost/app/ui/servers/CropImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/CropImageView;->getCroppedBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/16 v3, 0x40

    invoke-static {v0, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createScaledBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LY1/o1;->C0:LY1/O;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/n;->d0(ZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Failed to crop image"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_3
    const-string p1, "cropView"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, LY1/n1;->b:LY1/o1;

    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/n;->d0(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
