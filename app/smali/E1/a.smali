.class public final synthetic LE1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LE1/a;->a:I

    iput-object p2, p0, LE1/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LE1/a;->d:Ljava/lang/Object;

    iput-boolean p4, p0, LE1/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;ZLk2/F;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LE1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LE1/a;->b:Z

    iput-object p3, p0, LE1/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-boolean v3, v0, LE1/a;->b:Z

    sget-object v4, LX6/r;->a:LX6/r;

    iget-object v5, v0, LE1/a;->d:Ljava/lang/Object;

    iget-object v6, v0, LE1/a;->c:Ljava/lang/Object;

    iget v7, v0, LE1/a;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk2/g;

    const-string v7, "c"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/internal/t;

    iget-wide v7, v6, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v6, Lkotlin/jvm/internal/t;->a:J

    if-eqz v3, :cond_6

    check-cast v5, Lk2/F;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-wide v6, v5, Lk2/F;->f:J

    add-long v11, v6, v9

    iput-wide v11, v5, Lk2/F;->f:J

    iget v3, v5, Lk2/F;->e:I

    int-to-long v11, v3

    rem-long/2addr v6, v11

    const-wide/16 v11, 0x0

    cmp-long v3, v6, v11

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v3, v5, Lk2/F;->a:I

    const/high16 v6, 0x40000

    if-lt v3, v6, :cond_4

    const/4 v7, 0x0

    invoke-static {v7, v3}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/c;->W(Lq7/f;)Lq7/d;

    move-result-object v3

    iget v8, v3, Lq7/d;->a:I

    iget v13, v3, Lq7/d;->b:I

    iget v3, v3, Lq7/d;->c:I

    if-lez v3, :cond_1

    if-le v8, v13, :cond_2

    :cond_1
    if-gez v3, :cond_3

    if-gt v13, v8, :cond_3

    :cond_2
    :goto_0
    iget-object v14, v5, Lk2/F;->b:[I

    aget v15, v14, v8

    aput v15, v14, v7

    iget-object v14, v5, Lk2/F;->c:[I

    aget v15, v14, v8

    aput v15, v14, v7

    iget-object v14, v5, Lk2/F;->d:[I

    aget v15, v14, v8

    aput v15, v14, v7

    add-int/2addr v7, v2

    if-eq v8, v13, :cond_3

    add-int/2addr v8, v3

    goto :goto_0

    :cond_3
    iput v7, v5, Lk2/F;->a:I

    iget v3, v5, Lk2/F;->e:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, v5, Lk2/F;->e:I

    iget-wide v7, v5, Lk2/F;->f:J

    sub-long/2addr v7, v9

    int-to-long v9, v3

    rem-long/2addr v7, v9

    cmp-long v3, v7, v11

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget v3, v5, Lk2/F;->a:I

    iget-object v7, v5, Lk2/F;->b:[I

    array-length v8, v7

    if-ne v3, v8, :cond_5

    array-length v3, v7

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v6, v5, Lk2/F;->b:[I

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const-string v7, "copyOf(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lk2/F;->b:[I

    iget-object v6, v5, Lk2/F;->c:[I

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lk2/F;->c:[I

    iget-object v6, v5, Lk2/F;->d:[I

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lk2/F;->d:[I

    :cond_5
    iget-object v3, v5, Lk2/F;->b:[I

    iget v6, v5, Lk2/F;->a:I

    iget v7, v1, Lk2/g;->a:I

    aput v7, v3, v6

    iget-object v3, v5, Lk2/F;->c:[I

    iget v7, v1, Lk2/g;->b:I

    aput v7, v3, v6

    iget-object v3, v5, Lk2/F;->d:[I

    iget v1, v1, Lk2/g;->c:I

    aput v1, v3, v6

    add-int/2addr v6, v2

    iput v6, v5, Lk2/F;->a:I

    :cond_6
    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v6, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->x()Z

    move-result v7

    if-eqz v7, :cond_d

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_9

    iput-boolean v2, v6, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    iget-object v7, v6, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lq1/m;->b:Ljava/lang/Object;

    check-cast v7, Lu4/d;

    invoke-virtual {v7}, Lh/v;->dismiss()V

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Landroid/content/Intent;

    const-string v9, "com.minehost.app.CHUNKY_CANCEL"

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "serverId"

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9
    iget-object v7, v6, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v7, :cond_d

    iget-object v7, v7, LY1/q4;->u:Lc2/g;

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    iget v8, v7, Lc2/g;->a:I

    if-ne v8, v5, :cond_a

    move-object v9, v7

    goto :goto_2

    :cond_a
    move-object v9, v1

    :goto_2
    if-eqz v9, :cond_d

    const v5, 0x7f1408aa

    invoke-virtual {v6, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_b

    move-object v1, v5

    :cond_b
    if-nez v1, :cond_c

    iget-object v1, v9, Lc2/g;->o:Ljava/lang/String;

    :cond_c
    move-object v15, v1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v17, 0xfbfff

    invoke-static/range {v9 .. v17}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->s1(Lc2/g;Z)V

    :cond_d
    :goto_3
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const-string v2, "row"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a020f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    check-cast v6, LY1/C1;

    iget-object v7, v6, LY1/C1;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v6, LY1/C1;->d:Z

    if-eqz v2, :cond_e

    const v2, 0x7f1406ae

    goto :goto_4

    :cond_e
    const v2, 0x7f1406a7

    :goto_4
    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0a020c

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v6, LY1/C1;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v9, v6, LY1/C1;->b:Ljava/util/List;

    const-string v10, ", "

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f1406ab

    invoke-virtual {v5, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-static {v2, v6, v5}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a020b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_10

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    return-object v4

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    const-string v2, "name"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    move-object v3, v5

    new-instance v5, LU1/y1;

    move-object v6, v3

    check-cast v6, Ljava/io/File;

    iget-boolean v10, v0, LE1/a;->b:Z

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LU1/y1;-><init>(Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;ZLc7/f;)V

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v5, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-object v4

    :pswitch_3
    move-object v3, v5

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, LC2/b;

    iget-object v1, v12, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/u;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    move-object v10, v3

    check-cast v10, Ll7/l;

    if-eqz v7, :cond_12

    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v6, LE1/b;

    iget-boolean v11, v0, LE1/a;->b:Z

    invoke-direct/range {v6 .. v12}, LE1/b;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Ll7/l;ZLC2/b;)V

    invoke-direct {v1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_7

    :cond_12
    :goto_6
    invoke-interface {v10, v7}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
