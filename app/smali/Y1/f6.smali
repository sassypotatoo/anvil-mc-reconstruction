.class public final synthetic LY1/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/SetupTypeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/SetupTypeFragment;I)V
    .locals 0

    iput p2, p0, LY1/f6;->a:I

    iput-object p1, p0, LY1/f6;->b:Lcom/minehost/app/ui/servers/SetupTypeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0x7f0a0076

    const-string v0, "isModpackMode"

    const/4 v1, 0x0

    const v2, 0x7f0a0569

    iget-object v3, p0, LY1/f6;->b:Lcom/minehost/app/ui/servers/SetupTypeFragment;

    iget v4, p0, LY1/f6;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, LD0/E;->u:I

    if-ne p1, v2, :cond_0

    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const v0, 0x7f0a0073

    invoke-virtual {p1, v0, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :try_start_0
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "benchmark"

    invoke-static {p1}, Lw1/a;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, LD0/E;->u:I

    if-ne p1, v2, :cond_1

    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const v0, 0x7f0a0052

    invoke-virtual {p1, v0, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, LD0/E;->u:I

    if-ne p1, v2, :cond_2

    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const v0, 0x7f0a0077

    invoke-virtual {p1, v0, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :try_start_1
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "restore_backup"

    invoke-static {p1}, Lw1/a;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    return-void

    :pswitch_2
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, LD0/E;->u:I

    if-ne p1, v2, :cond_3

    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const v0, 0x7f0a0075

    invoke-virtual {p1, v0, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :try_start_2
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "gamemode"

    invoke-static {p1}, Lw1/a;->l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    return-void

    :pswitch_3
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->h()LD0/E;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, LD0/E;->u:I

    if-ne p1, v2, :cond_4

    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    const v0, 0x7f0a0074

    invoke-virtual {p1, v0, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :try_start_3
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "full"

    invoke-static {p1}, Lw1/a;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4
    return-void

    :pswitch_4
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v4

    invoke-virtual {v4}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_5

    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :try_start_4
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "modpack"

    invoke-static {p1}, Lw1/a;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_5
    return-void

    :pswitch_5
    invoke-static {v3}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v4

    invoke-virtual {v4}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_6

    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :try_start_5
    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p1, "guided"

    invoke-static {p1}, Lw1/a;->l(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
