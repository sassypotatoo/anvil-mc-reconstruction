.class public final synthetic LY1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;I)V
    .locals 0

    iput p2, p0, LY1/p;->a:I

    iput-object p1, p0, LY1/p;->b:Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LY1/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/p;->b:Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LD0/E;->u:I

    const v1, 0x7f0a054e

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0a0048

    invoke-virtual {p1, v1, v0, v0}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "https://www.minecraft.net/eula"

    iget-object v0, p0, LY1/p;->b:Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-static {v0, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
