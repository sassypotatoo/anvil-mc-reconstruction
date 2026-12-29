.class public final synthetic LS1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/backups/BackupsFragment;

.field public final synthetic d:LS1/i;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/backups/BackupsFragment;Lu4/d;LS1/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LS1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/a;->c:Lcom/minehost/app/ui/backups/BackupsFragment;

    iput-object p2, p0, LS1/a;->b:Lu4/d;

    iput-object p3, p0, LS1/a;->d:LS1/i;

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/backups/BackupsFragment;LS1/i;I)V
    .locals 0

    .line 2
    iput p4, p0, LS1/a;->a:I

    iput-object p1, p0, LS1/a;->b:Lu4/d;

    iput-object p2, p0, LS1/a;->c:Lcom/minehost/app/ui/backups/BackupsFragment;

    iput-object p3, p0, LS1/a;->d:LS1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    const v1, 0x7f0a0189

    const-string v2, "getString(...)"

    iget-object v3, v0, LS1/a;->c:Lcom/minehost/app/ui/backups/BackupsFragment;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LS1/a;->d:LS1/i;

    const/4 v7, 0x0

    iget-object v8, v0, LS1/a;->b:Lu4/d;

    iget v9, v0, LS1/a;->a:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v8}, Lh/v;->dismiss()V

    new-instance v1, LY1/C4;

    iget-object v10, v0, LS1/a;->c:Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LY1/C4;->j()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v12, v0, LS1/a;->d:LS1/i;

    iget-object v6, v12, LS1/i;->a:LE1/m;

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v12}, LS1/i;->e()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, LY1/y4;->u:Lf7/b;

    invoke-virtual {v9}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    move-object v11, v9

    check-cast v11, LY6/c;

    invoke-virtual {v11}, LY6/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LY1/y4;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, LE1/m;->e:Ljava/util/HashMap;

    const-string v14, "skind"

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_2
    move-object v11, v5

    :goto_1
    check-cast v11, LY1/y4;

    goto :goto_2

    :cond_3
    move-object v11, v5

    :goto_2
    const-string v6, "target"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    invoke-static {v8}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v6

    if-ne v11, v6, :cond_0

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, LL6/k0;

    invoke-direct {v1, v12, v4}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Lu4/d;

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v11, v2, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d00f7

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a00f2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v8, 0x7f0a00f1

    const v9, 0x7f0a00f3

    const v13, 0x7f0a00e3

    const v14, 0x7f0d007b

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v10}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v15

    invoke-virtual {v15, v14, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v14, 0x7f0801e2

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x7f1400f3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x7f1400f4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_7
    sget-object v9, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    invoke-static {v9}, LA1/J;->a(I)LA1/I;

    move-result-object v9

    sget-object v13, LA1/I;->c:LA1/I;

    if-ne v9, v13, :cond_8

    const v9, 0x7f1407bf

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    invoke-static {v9}, LA1/J;->d(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x7f1400ee

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object v9, v5

    :goto_4
    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, LE1/m;->e:Ljava/util/HashMap;

    const-string v5, "uid"

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v13, 0x7f1400f2

    goto :goto_5

    :cond_b
    const v13, 0x7f1400f1

    :goto_5
    invoke-virtual {v10, v13}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_c

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v15, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    new-instance v8, LS1/b;

    const/4 v14, 0x1

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LS1/b;-><init>(Ljava/lang/Object;Landroidx/fragment/app/u;Lu4/d;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v12}, LS1/i;->e()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v14, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f08018a

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f1400ef

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f1400f0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, LS1/a;

    const/4 v5, 0x3

    invoke-direct {v4, v11, v10, v12, v5}, LS1/a;-><init>(Lu4/d;Lcom/minehost/app/ui/backups/BackupsFragment;LS1/i;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v11, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v1, LS1/e;

    invoke-direct {v1, v10, v11, v7}, LS1/e;-><init>(Lcom/minehost/app/ui/backups/BackupsFragment;Lu4/d;I)V

    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_0
    invoke-virtual {v8}, Lh/v;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v1}, Lcom/minehost/app/ui/backups/BackupsFragment;->c0(LS1/i;Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :pswitch_1
    iget-object v1, v3, Lcom/minehost/app/ui/backups/BackupsFragment;->q0:Ljava/lang/String;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Lh/v;->dismiss()V

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, LI1/H;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v1, v6, v5}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :goto_6
    return-void

    :pswitch_2
    invoke-virtual {v8}, Lh/v;->dismiss()V

    iget-object v7, v0, LS1/a;->c:Lcom/minehost/app/ui/backups/BackupsFragment;

    const v3, 0x7f1400c6

    invoke-virtual {v7, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LS1/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {v6}, Lcom/minehost/app/ui/backups/BackupsFragment;->e0(LS1/i;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1400c5

    invoke-virtual {v7, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    const v8, 0x7f080268

    const v11, 0x7f1400b4

    invoke-virtual/range {v7 .. v12}, Lcom/minehost/app/ui/backups/BackupsFragment;->d0(ILjava/lang/String;Ljava/lang/String;IZ)LX6/g;

    move-result-object v2

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Lu4/d;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LS1/a;

    invoke-direct {v2, v7, v3, v6}, LS1/a;-><init>(Lcom/minehost/app/ui/backups/BackupsFragment;Lu4/d;LS1/i;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_3
    invoke-virtual {v8}, Lh/v;->dismiss()V

    iget-object v8, v0, LS1/a;->c:Lcom/minehost/app/ui/backups/BackupsFragment;

    const v3, 0x7f1400dd

    invoke-virtual {v8, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f1400b5

    const/4 v13, 0x0

    const v9, 0x7f0801c0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/minehost/app/ui/backups/BackupsFragment;->d0(ILjava/lang/String;Ljava/lang/String;IZ)LX6/g;

    move-result-object v2

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lu4/d;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0a0195

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d007a

    invoke-virtual {v5, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    check-cast v10, Landroid/widget/EditText;

    iget-object v12, v0, LS1/a;->d:LS1/i;

    invoke-virtual {v12}, LS1/i;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v5, ""

    :cond_11
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Lcom/minehost/app/ui/backups/BackupsFragment;->e0(LS1/i;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a0193

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    move-object v9, v8

    new-instance v8, LS1/c;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
