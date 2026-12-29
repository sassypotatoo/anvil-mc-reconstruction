.class public final synthetic LY1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;Lu4/d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/h0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/h0;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, LY1/h0;->c:Lu4/d;

    iput p4, p0, LY1/h0;->d:I

    iput-object p5, p0, LY1/h0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, p0, LY1/h0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LY1/h0;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0(Lcom/google/android/material/button/MaterialButton;)V

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1404b9

    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, p1, v2}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LY1/h0;->c:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    sget-object v1, LA1/K;->b:LA1/K;

    iget v2, p0, LY1/h0;->d:I

    iget-object v3, p0, LY1/h0;->e:Ljava/lang/String;

    invoke-static {p1, v2, v1, v3}, LA1/v;->e(Landroid/content/Context;ILA1/K;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400ed

    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
