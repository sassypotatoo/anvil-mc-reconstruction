.class public final Lu1/N;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ChunkyPregenService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ChunkyPregenService;I)V
    .locals 0

    iput p2, p0, Lu1/N;->a:I

    iput-object p1, p0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "serverId"

    const/4 v5, -0x1

    iget v6, v0, Lu1/N;->a:I

    packed-switch v6, :pswitch_data_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_0
    iget-object v4, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget v4, v4, Lcom/minehost/app/ChunkyPregenService;->c:I

    if-ne v5, v4, :cond_2

    if-eqz v1, :cond_1

    const-string v4, "startupFailed"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iput-boolean v3, v1, Lcom/minehost/app/ChunkyPregenService;->B:Z

    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v1, v1, Lcom/minehost/app/ChunkyPregenService;->w:Lu1/I;

    invoke-virtual {v1}, Lu1/I;->a()V

    :cond_1
    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v1, v1, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    invoke-virtual {v1}, Lu1/I;->a()V

    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v1, v1, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    invoke-virtual {v1}, Lu1/I;->a()V

    :cond_2
    return-void

    :pswitch_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget v3, v2, Lcom/minehost/app/ChunkyPregenService;->c:I

    if-ne v1, v3, :cond_3

    iget-object v1, v2, Lcom/minehost/app/ChunkyPregenService;->w:Lu1/I;

    invoke-virtual {v1}, Lu1/I;->a()V

    :cond_3
    return-void

    :pswitch_1
    if-eqz v1, :cond_f

    const-string v6, "messages"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v6, "iterator(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lh2/c;->a:Lt7/i;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v7, "Processed:"

    invoke-static {v6, v7, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v7, Lh2/c;->a:Lt7/i;

    invoke-static {v7, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v7

    if-nez v7, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x3

    check-cast v9, LY6/F;

    invoke-virtual {v9, v10}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, ","

    invoke-static {v9, v11, v10}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    invoke-static {v9, v10}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x4

    check-cast v9, LY6/F;

    invoke-virtual {v9, v11}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0x2c

    invoke-static {v9, v11, v10}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt7/r;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, LY6/F;

    invoke-virtual {v12, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "finished"

    invoke-static {v12, v14}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    const/4 v12, 0x2

    invoke-virtual {v7, v12}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v9, v7, v14}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v14

    sget-object v7, Lh2/c;->b:Lt7/i;

    invoke-static {v7, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lh2/c;->b(Lt7/f;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v15, v7

    goto :goto_1

    :cond_8
    move-object v15, v8

    :goto_1
    sget-object v7, Lh2/c;->d:Lt7/i;

    invoke-static {v7, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lt7/f;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, LY6/F;

    invoke-virtual {v7, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7, v11, v10}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt7/r;->h0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_2

    :cond_9
    move-object/from16 v16, v8

    :goto_2
    sget-object v7, Lh2/c;->c:Lt7/i;

    invoke-static {v7, v6}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lh2/c;->b(Lt7/f;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    move-object/from16 v17, v8

    new-instance v11, Lh2/b;

    invoke-direct/range {v11 .. v18}, Lh2/b;-><init>(Ljava/lang/String;IFLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    move-object v8, v11

    :cond_b
    :goto_3
    if-nez v8, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v6, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v6, v6, Lcom/minehost/app/ChunkyPregenService;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v6, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sput-object v8, Lcom/minehost/app/ChunkyPregenService;->K:Lh2/b;

    iget-object v6, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    new-instance v7, Landroid/content/Intent;

    const-string v9, "com.minehost.app.CHUNKY_PROGRESS"

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v9, v6, Lcom/minehost/app/ChunkyPregenService;->c:I

    invoke-virtual {v7, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v9, v8, Lh2/b;->b:I

    const-string v10, "chunks"

    invoke-virtual {v7, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v9, "totalChunks"

    sget v10, Lcom/minehost/app/ChunkyPregenService;->L:I

    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v9, v8, Lh2/b;->c:F

    const-string v10, "percent"

    invoke-virtual {v7, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v9, v8, Lh2/b;->d:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_4

    :cond_d
    move v9, v5

    :goto_4
    const-string v10, "etaSeconds"

    invoke-virtual {v7, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v6, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v7, v8, Lh2/b;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lh2/c;->a(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_e
    const-string v7, "-"

    :goto_5
    iget v9, v8, Lh2/b;->c:F

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f1408ab

    invoke-virtual {v6, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "getString(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/minehost/app/ChunkyPregenService;->k(Ljava/lang/String;)V

    iget-boolean v6, v8, Lh2/b;->g:Z

    if-eqz v6, :cond_5

    iget-object v6, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v6, v6, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    invoke-virtual {v6}, Lu1/I;->a()V

    goto/16 :goto_0

    :cond_f
    :goto_6
    return-void

    :pswitch_2
    if-eqz v1, :cond_10

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget v2, v2, Lcom/minehost/app/ChunkyPregenService;->c:I

    if-ne v1, v2, :cond_10

    const-string v1, "ChunkyPregenService"

    const-string v2, "Pre-generation cancelled by user"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iput-boolean v3, v1, Lcom/minehost/app/ChunkyPregenService;->b:Z

    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    const-string v2, "chunky cancel"

    invoke-virtual {v1, v2}, Lcom/minehost/app/ChunkyPregenService;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lu1/N;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v1, v1, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    invoke-virtual {v1}, Lu1/I;->a()V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
