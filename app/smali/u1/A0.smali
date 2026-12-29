.class public final synthetic Lu1/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/minehost/app/MainActivity;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lu4/d;

.field public final synthetic f:J

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lcom/minehost/app/ui/servers/ServerData;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lu1/A0;->a:Landroid/widget/TextView;

    iput-object p8, p0, Lu1/A0;->b:Lcom/minehost/app/MainActivity;

    iput-object p7, p0, Lu1/A0;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lu1/A0;->d:Landroid/view/View;

    iput-object p10, p0, Lu1/A0;->e:Lu4/d;

    iput-wide p2, p0, Lu1/A0;->f:J

    iput-object p4, p0, Lu1/A0;->t:Landroid/content/Context;

    iput-object p9, p0, Lu1/A0;->u:Lcom/minehost/app/ui/servers/ServerData;

    iput p1, p0, Lu1/A0;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu1/A0;->e:Lu4/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v1, p0, Lu1/A0;->b:Lcom/minehost/app/MainActivity;

    if-eqz p1, :cond_0

    const p1, 0x7f140c28

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu1/A0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f140c11

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu1/A0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040111

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lu1/A0;->d:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lh/v;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-wide v2, p0, Lu1/A0;->f:J

    invoke-static {v2, v3}, Lu1/A1;->h(J)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f140c27

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lu1/A0;->u:Lcom/minehost/app/ui/servers/ServerData;

    iget v0, p0, Lu1/A0;->v:I

    iget-object v1, p0, Lu1/A0;->t:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
