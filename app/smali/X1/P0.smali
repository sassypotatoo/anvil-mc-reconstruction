.class public final synthetic LX1/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX1/P0;->a:I

    iput-object p1, p0, LX1/P0;->b:Landroid/widget/ImageView;

    iput-object p2, p0, LX1/P0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LX1/P0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/P0;->c:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LY1/P1;->o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX1/Q0;

    iget-object v2, p0, LX1/P0;->b:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LX1/Q0;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LX1/P0;->c:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LY1/P1;->o(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_1
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX1/Q0;

    iget-object v2, p0, LX1/P0;->b:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LX1/Q0;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
