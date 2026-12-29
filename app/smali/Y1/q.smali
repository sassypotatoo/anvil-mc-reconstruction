.class public final synthetic LY1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;I)V
    .locals 0

    iput p2, p0, LY1/q;->a:I

    iput-object p1, p0, LY1/q;->b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LY1/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/q;->b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/minehost/app/BenchmarkService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.BENCHMARK_CANCEL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const v0, 0x7f0a0568

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LD0/I;->r(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LD0/I;->q()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LY1/q;->b:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->q()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
