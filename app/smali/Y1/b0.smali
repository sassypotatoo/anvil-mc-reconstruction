.class public final synthetic LY1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;Ljava/util/ArrayList;I)V
    .locals 0

    iput p4, p0, LY1/b0;->a:I

    iput-object p1, p0, LY1/b0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/b0;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, LY1/b0;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "getString(...)"

    const/4 v1, 0x0

    iget-object v2, p0, LY1/b0;->d:Ljava/util/ArrayList;

    iget-object v3, p0, LY1/b0;->c:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, p0, LY1/b0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v5, p0, LY1/b0;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "No stable Fabric versions found"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    const v1, 0x7f1409d9

    invoke-virtual {v4, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/O;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v4}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    const-string v3, "Fabric"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Z1(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v2, "No Paper versions found"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    const v1, 0x7f1409db

    invoke-virtual {v4, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/O;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v4}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    const-string v3, "Paper"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Z1(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll7/l;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
