.class public final synthetic Lu1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/minehost/app/MainActivity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lu4/d;

.field public final synthetic f:J

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lcom/minehost/app/ui/servers/ServerData;Lu4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lu1/y0;->a:Landroid/widget/TextView;

    iput-object p8, p0, Lu1/y0;->b:Lcom/minehost/app/MainActivity;

    iput-object p5, p0, Lu1/y0;->c:Landroid/view/View;

    iput-object p7, p0, Lu1/y0;->d:Landroid/widget/TextView;

    iput-object p10, p0, Lu1/y0;->e:Lu4/d;

    iput-wide p2, p0, Lu1/y0;->f:J

    iput-object p4, p0, Lu1/y0;->t:Landroid/content/Context;

    iput-object p9, p0, Lu1/y0;->u:Lcom/minehost/app/ui/servers/ServerData;

    iput p1, p0, Lu1/y0;->v:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, v0, Lu1/y0;->b:Lcom/minehost/app/MainActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04013f

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v3, 0x7f140c29

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lu1/y0;->a:Landroid/widget/TextView;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v0, Lu1/y0;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f140447

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lu1/y0;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LA1/g;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, LA1/g;-><init>(I)V

    new-instance v13, LX1/L0;

    iget-object v12, v0, Lu1/y0;->e:Lu4/d;

    const/4 v3, 0x4

    invoke-direct {v13, v12, v3}, LX1/L0;-><init>(Lu4/d;I)V

    new-instance v14, Ll2/S;

    iget-wide v4, v0, Lu1/y0;->f:J

    iget-object v6, v0, Lu1/y0;->t:Landroid/content/Context;

    iget-object v11, v0, Lu1/y0;->u:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {v14, v4, v5, v6, v11}, Ll2/S;-><init>(JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    new-instance v15, Lu1/r0;

    iget v3, v0, Lu1/y0;->v:I

    move/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, Lu1/r0;-><init>(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    move-object v3, v2

    new-instance v2, Lu1/s0;

    move-object v10, v3

    move/from16 v3, v16

    invoke-direct/range {v2 .. v12}, Lu1/s0;-><init>(IJLandroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/MainActivity;Lcom/minehost/app/ui/servers/ServerData;Lu4/d;)V

    move-object v8, v2

    move-object v3, v10

    new-instance v2, Lu1/t0;

    move-object/from16 v7, v20

    invoke-direct/range {v2 .. v7}, Lu1/t0;-><init>(Lcom/minehost/app/MainActivity;JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    const/16 v9, 0x80

    move-object v7, v8

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object v8, v2

    move-object v2, v3

    move-object v3, v1

    invoke-static/range {v2 .. v9}, Lu1/g;->k(Landroid/app/Activity;LA1/g;Ll7/a;Ll2/S;Ll7/a;Ll7/a;Ll7/a;I)V

    return-void
.end method
