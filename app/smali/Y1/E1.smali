.class public final synthetic LY1/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LY1/E1;->a:I

    iput-object p1, p0, LY1/E1;->b:Landroid/content/Context;

    iput-object p2, p0, LY1/E1;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/E1;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/E1;->e:Ljava/lang/Object;

    iput-object p5, p0, LY1/E1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LY1/E1;->a:I

    iput-object p1, p0, LY1/E1;->c:Ljava/lang/Object;

    iput-object p2, p0, LY1/E1;->b:Landroid/content/Context;

    iput-object p3, p0, LY1/E1;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/E1;->e:Ljava/lang/Object;

    iput-object p5, p0, LY1/E1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, LY1/E1;->b:Landroid/content/Context;

    const/4 v6, 0x1

    sget-object v7, LX6/r;->a:LX6/r;

    iget-object v8, v0, LY1/E1;->e:Ljava/lang/Object;

    iget-object v9, v0, LY1/E1;->d:Ljava/lang/Object;

    iget-object v10, v0, LY1/E1;->c:Ljava/lang/Object;

    iget-object v11, v0, LY1/E1;->f:Ljava/lang/Object;

    iget v12, v0, LY1/E1;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, Lu4/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v5, Lcom/minehost/app/MainActivity;

    if-eqz v1, :cond_0

    const v1, 0x7f140bf0

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f140c11

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f040111

    invoke-virtual {v2, v3, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v11}, Lh/v;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Lcom/minehost/app/MainActivity;->y()V

    :goto_0
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/minehost/app/ArmMCMessagingService;->u:I

    check-cast v10, Ljava/lang/String;

    const-string v2, "free_only"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_1
    const-string v2, "premium_only"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_2
    :goto_1
    if-eqz v6, :cond_4

    check-cast v11, Lm6/r;

    invoke-virtual {v11}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v1

    const-string v2, "destination"

    check-cast v1, Lt/e;

    invoke-virtual {v1, v2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v11, Lm6/r;->a:Landroid/os/Bundle;

    const-string v3, "google.message_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "message_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Lcom/minehost/app/ArmMCMessagingService;

    invoke-virtual {v5, v9, v8, v1, v3}, Lcom/minehost/app/ArmMCMessagingService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_5

    const v2, 0x7f140cda

    invoke-static {v5, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_5
    if-eqz v1, :cond_8

    sget-object v1, Lj2/h;->a:Lt7/i;

    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v2}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV1/s;

    if-eqz v2, :cond_6

    iget-wide v12, v2, LV1/s;->d:J

    goto :goto_2

    :cond_6
    const-wide/16 v12, 0x0

    :goto_2
    check-cast v9, Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj2/f;

    invoke-direct {v2, v3, v9, v12, v13}, Lj2/f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v3, Lj2/h;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LX6/g;

    invoke-direct {v5, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v5, 0x64

    if-le v1, v5, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v3, v2

    :cond_8
    check-cast v8, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v1, v8, Lcom/minehost/app/worldmap/WorldMapFragment;->L0:Lj2/a0;

    check-cast v11, Lj2/a0;

    if-ne v1, v11, :cond_b

    iput-boolean v4, v11, Lj2/a0;->k:Z

    if-eqz v3, :cond_a

    iget-object v1, v11, Lj2/a0;->a:LD1/k;

    iget-object v1, v1, LD1/k;->p:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_9
    invoke-static {v3}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1, v6}, Lj2/a0;->a(Ljava/util/List;Z)V

    :cond_a
    invoke-virtual {v11}, Lj2/a0;->k()V

    :cond_b
    return-object v7

    :pswitch_2
    move-object/from16 v17, p1

    check-cast v17, Le2/f;

    sget-object v3, LU1/w;->a:LU1/w;

    sget-object v3, LU1/w;->d:Ly7/i0;

    invoke-virtual {v3}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    move v3, v6

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    iget-object v13, v0, LY1/E1;->b:Landroid/content/Context;

    if-eqz v3, :cond_d

    const v1, 0x7f14058d

    invoke-static {v13, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    check-cast v11, Le2/c;

    if-eqz v3, :cond_12

    if-eq v3, v6, :cond_11

    if-eq v3, v2, :cond_10

    if-eq v3, v1, :cond_f

    const/4 v1, 0x4

    if-ne v3, v1, :cond_e

    new-instance v1, LX6/l;

    const v2, 0x7f140b8c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140b8d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v11, Le2/c;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_f
    new-instance v1, LX6/l;

    const v2, 0x7f140b84

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140b85

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, Le2/c;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    new-instance v1, LX6/l;

    const v2, 0x7f140b88

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140b89

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v11, Le2/c;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance v1, LX6/l;

    const v2, 0x7f140b86

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140b87

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, Le2/c;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    new-instance v1, LX6/l;

    const v2, 0x7f140b8a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140b8b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, Le2/c;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v1, LX6/l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LX6/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140b83

    invoke-virtual {v13, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, LY1/E1;

    move-object v14, v10

    check-cast v14, Landroidx/fragment/app/T;

    move-object v15, v8

    check-cast v15, Lu4/d;

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/View;

    const/16 v18, 0x1

    move-object/from16 v12, v27

    invoke-direct/range {v12 .. v18}, LY1/E1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v13

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v19, 0x7f080268

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v28, 0x3c0

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v28}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    :goto_6
    return-object v7

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LY1/E1;->b:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v16, v10

    check-cast v16, Landroidx/fragment/app/T;

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v12, Le2/h;

    move-object v14, v9

    check-cast v14, Lu4/d;

    move-object/from16 v17, v8

    check-cast v17, Landroid/view/View;

    move-object/from16 v18, v11

    check-cast v18, Le2/f;

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Le2/h;-><init>(Landroid/content/Context;Lu4/d;Landroid/content/Context;Landroidx/fragment/app/T;Landroid/view/View;Le2/f;Lc7/f;)V

    invoke-static {v2, v3, v3, v12, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const-string v5, "row"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LY1/z1;

    iget-object v14, v10, LY1/z1;->a:Ly1/C;

    const v5, 0x7f0a020f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, v14, Ly1/C;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a020c

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v15, v10, LY1/z1;->b:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v0, LY1/E1;->b:Landroid/content/Context;

    const v12, 0x7f1406ab

    invoke-virtual {v10, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v14, Ly1/C;->d:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    goto :goto_7

    :cond_13
    const v6, 0x7f0a020d

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v10}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/bumptech/glide/m;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v3, v4, v4}, LF2/a;->k(II)LF2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/j;

    const v4, 0x7f08023a

    invoke-virtual {v3, v4}, LF2/a;->l(I)LF2/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/j;

    invoke-virtual {v3, v6}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    :cond_14
    :goto_7
    const v3, 0x7f0a020b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    new-instance v12, LY1/F1;

    move-object v13, v9

    check-cast v13, Ljava/util/Set;

    move-object v15, v8

    check-cast v15, Ljava/util/Set;

    move-object/from16 v16, v11

    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LY1/F1;-><init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;I)V

    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v4, LX1/J;

    invoke-direct {v4, v3, v2}, LX1/J;-><init>(Landroid/widget/CheckBox;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
