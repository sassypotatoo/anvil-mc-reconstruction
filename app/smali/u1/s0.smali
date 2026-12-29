.class public final synthetic Lu1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Lu4/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Lcom/minehost/app/MainActivity;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:I

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lcom/minehost/app/ui/servers/ServerData;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lu1/s0;->a:Lu4/d;

    iput-object p4, p0, Lu1/s0;->b:Landroid/content/Context;

    iput-wide p2, p0, Lu1/s0;->c:J

    iput-object p8, p0, Lu1/s0;->d:Lcom/minehost/app/MainActivity;

    iput-object p9, p0, Lu1/s0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput p1, p0, Lu1/s0;->f:I

    iput-object p6, p0, Lu1/s0;->t:Landroid/widget/TextView;

    iput-object p7, p0, Lu1/s0;->u:Landroid/widget/TextView;

    iput-object p5, p0, Lu1/s0;->v:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v11, p0, Lu1/s0;->a:Lu4/d;

    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    iget-object v5, p0, Lu1/s0;->b:Landroid/content/Context;

    iget-wide v3, p0, Lu1/s0;->c:J

    iget-object v9, p0, Lu1/s0;->d:Lcom/minehost/app/MainActivity;

    iget-object v10, p0, Lu1/s0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget v2, p0, Lu1/s0;->f:I

    if-eqz v0, :cond_0

    new-instance v1, Lu1/A0;

    iget-object v8, p0, Lu1/s0;->u:Landroid/widget/TextView;

    iget-object v6, p0, Lu1/s0;->v:Landroid/view/View;

    iget-object v7, p0, Lu1/s0;->t:Landroid/widget/TextView;

    invoke-direct/range {v1 .. v11}, Lu1/A0;-><init>(IJLandroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lcom/minehost/app/ui/servers/ServerData;Lu4/d;)V

    invoke-static {v5, v1}, Lu1/g;->e(Landroid/content/Context;Ll7/l;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v3, v4}, Lu1/A1;->h(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f140c27

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v5, v10, v2}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
