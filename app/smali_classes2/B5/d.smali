.class public final synthetic LB5/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LB5/d;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v0, "<get-threadName>(...)"

    const/4 v1, 0x4

    const/4 v2, 0x1

    const v3, 0x7f040109

    const v4, 0x7f150240

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, LX6/r;->a:LX6/r;

    iget v9, p0, LB5/d;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    iput-object v6, v0, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    iget-object v1, v0, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lf2/h;->k:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v7, v1, Lf2/h;->k:Z

    invoke-virtual {v1}, Lf2/h;->g()V

    :goto_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, LD0/E;->u:I

    invoke-virtual {v0, v1}, Lcom/minehost/app/MainActivity;->t(I)V

    :cond_1
    iget-object v1, v0, Lcom/minehost/app/MainActivity;->u0:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/MainActivity;->s(I)V

    :cond_2
    iput-object v6, v0, Lcom/minehost/app/MainActivity;->u0:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/minehost/app/MainActivity;->q0:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v8

    :cond_4
    const-string v0, "tutorialController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->J()V

    return-object v8

    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/D;

    invoke-virtual {v0}, Landroidx/activity/D;->e()V

    return-object v8

    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/D;

    invoke-virtual {v0}, Landroidx/activity/D;->e()V

    return-object v8

    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, LY1/r2;

    invoke-static {v0}, LY1/r2;->j0(LY1/r2;)V

    return-object v8

    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, LY1/r2;

    invoke-static {v0}, LY1/r2;->j0(LY1/r2;)V

    return-object v8

    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, LY1/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu4/d;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v9, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v4

    const v9, 0x7f0d0047

    invoke-virtual {v4, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-static {v1, v3}, LH/e;->r(Lu4/d;I)V

    const v3, 0x7f0a060e

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v9, v0, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f14087c

    invoke-virtual {v0, v10, v9}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_6

    invoke-static {v3}, LY1/H2;->d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LY1/G2;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LY1/z2;

    iget-boolean v12, v11, LY1/z2;->c:Z

    if-eqz v12, :cond_5

    iget-object v12, v0, LY1/r2;->E0:Ljava/lang/String;

    iget-object v11, v11, LY1/z2;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v9, LY6/v;->a:LY6/v;

    :cond_7
    const v3, 0x7f0a0637

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v10, 0x7f0a026f

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    new-instance v4, LY1/Q2;

    new-instance v7, LB1/A;

    const/16 v10, 0xd

    invoke-direct {v7, v10, v0, v1}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f080192

    invoke-direct {v4, v10, v7}, LY1/Q2;-><init>(ILl7/l;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    invoke-direct {v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    iget-object v0, v4, LP0/F;->c:LP0/d;

    invoke-virtual {v0, v9, v6}, LP0/d;->b(Ljava/util/List;LS1/d;)V

    :goto_3
    new-instance v0, LP1/K;

    invoke-direct {v0, v1, v5}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-object v8

    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, LY1/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu4/d;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0d0053

    invoke-virtual {v4, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-static {v2, v3}, LH/e;->r(Lu4/d;I)V

    const v3, 0x7f0a037f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v6, v0, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f14085e

    invoke-virtual {v0, v7, v6}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0a1c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    new-instance v6, LA1/Q;

    invoke-direct {v6, v3, v0, v2, v1}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0a037e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v7, LP1/I;

    const/16 v9, 0x12

    invoke-direct {v7, v6, v9}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LK1/b;

    invoke-direct {v0, v6, v1}, LK1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0a037a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LP1/J;

    invoke-direct {v1, v2, v5}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LP1/K;

    invoke-direct {v0, v2, v5}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-object v8

    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->D()V

    return-object v8

    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, LB5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v1, LB5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Firebase Blocking Thread #"

    invoke-static {v1, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v1, LB5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Firebase Background Thread #"

    invoke-static {v1, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
