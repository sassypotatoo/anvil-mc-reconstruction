.class public final synthetic Lu1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/n0;->a:I

    iput-object p1, p0, Lu1/n0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    iget-object v0, p0, Lu1/n0;->b:Lcom/minehost/app/MainActivity;

    iget v1, p0, Lu1/n0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lcom/minehost/app/MainActivity;->v0:Z

    if-nez v1, :cond_0

    const v1, 0x7f140c09

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/minehost/app/MainActivity;->M(LY1/O4;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://discord.com/invite/3gQW23CXkM"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v2, 0x7f1404e7

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v0, v2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :catch_1
    invoke-static {v0, v2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, v0, Lcom/minehost/app/MainActivity;->h0:Ll7/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->G()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
