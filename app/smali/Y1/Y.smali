.class public final synthetic LY1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V
    .locals 0

    iput p3, p0, LY1/Y;->a:I

    iput-object p1, p0, LY1/Y;->b:Lu4/d;

    iput-object p2, p0, LY1/Y;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, LY1/Y;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, p0, LY1/Y;->b:Lu4/d;

    iget v2, p0, LY1/Y;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->A5:Landroidx/fragment/app/o;

    const-string v0, "application/java-archive"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    iget v1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "server_"

    invoke-static {v1, v4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, LY1/h7;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->D0()LY1/r4;

    move-result-object v3

    invoke-static {v2, v3}, LY1/h7;->f(Ljava/io/File;LY1/r4;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140cc6

    invoke-static {v0, v2, v1, p1}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f140cc4

    invoke-virtual {v0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->W1(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v4, LM1/g;

    invoke-direct {v4, v0, v1, v3, v2}, LM1/g;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;ILjava/util/ArrayList;Ljava/io/File;)V

    invoke-direct {p1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void

    :pswitch_1
    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->O5:LD0/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/activity/w;->b(Z)V

    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->p()Z

    return-void

    :pswitch_2
    sget-object p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    iget-object p1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->D5:Landroidx/fragment/app/o;

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
