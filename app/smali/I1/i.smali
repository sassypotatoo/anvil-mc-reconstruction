.class public final synthetic LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LI1/i;->a:I

    iput-object p2, p0, LI1/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LI1/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/16 v4, 0x20

    const/16 v5, 0x12

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget v10, v1, LI1/i;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh/v;->dismiss()V

    :cond_0
    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v2, v2, LY1/C4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lj2/A;

    iget-wide v5, v5, Lj2/A;->a:J

    iget-object v7, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v7, Lj2/A;

    iget-wide v7, v7, Lj2/A;->a:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lcom/minehost/app/worldmap/WorldMapFragment;->p0(Ljava/util/ArrayList;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lg2/m;

    iput-boolean v8, v0, Lg2/m;->f:Z

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget-boolean v0, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, Lf2/h;

    invoke-virtual {v0}, Lf2/h;->e()V

    :cond_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, LY1/E1;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, Le2/f;

    invoke-virtual {v0, v2}, LY1/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, La2/Y;

    iget-object v10, v0, La2/Y;->o:La2/g;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, La2/C0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x77

    invoke-static/range {v10 .. v17}, La2/g;->a(La2/g;La2/e;La2/F0;La2/C0;La2/b;La2/f;Ljava/lang/Boolean;I)La2/g;

    move-result-object v2

    iput-object v2, v0, La2/Y;->o:La2/g;

    invoke-virtual {v0}, La2/Y;->k()La2/M;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, La2/Y;->y(La2/M;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, LY1/Q6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/bumptech/glide/c;

    instance-of v3, v2, Lu1/a1;

    if-eqz v3, :cond_4

    check-cast v2, Lu1/a1;

    iget-object v2, v2, Lu1/a1;->d:Lcom/minehost/app/ui/servers/WhitelistEntry;

    sget-object v3, LY1/P6;->a:LY1/P6;

    invoke-virtual {v0, v2, v3}, LY1/Q6;->m0(Lcom/minehost/app/ui/servers/WhitelistEntry;LY1/P6;)V

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lu1/Y0;

    const-string v4, "getString(...)"

    const-string v5, "searchActionButton"

    if-eqz v3, :cond_6

    iget-object v3, v0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, Lu1/Y0;

    iget-object v2, v2, Lu1/Y0;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140c9f

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LY1/Q6;->q0(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_6
    instance-of v3, v2, Lu1/Z0;

    if-eqz v3, :cond_8

    iget-object v2, v0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f140ca1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LY1/Q6;->q0(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_8
    instance-of v3, v2, Lu1/X0;

    if-eqz v3, :cond_a

    iget-object v3, v0, LY1/Q6;->U0:Landroid/widget/Button;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, Lu1/X0;

    iget-object v2, v2, Lu1/X0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, LY1/Q6;->q0(Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_a
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->d()V

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->D()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a077a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LY1/B;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v4, LY1/m4;

    iget-object v5, v4, LY1/m4;->t:Landroid/view/View;

    iget-object v4, v4, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {v2, v3, v5, v0, v4}, LY1/B;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v2

    :pswitch_7
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, LI1/H;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LI1/H;->run()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m2:LY1/I6;

    if-eqz v2, :cond_b

    iput-boolean v8, v2, LY1/I6;->n:Z

    iget-object v3, v2, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, LY1/I6;->c()V

    :cond_b
    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, LY1/v2;

    iput-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->S3:LY1/v2;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/G2;

    if-eqz v2, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, LY1/G2;->b:Ljava/util/List;

    invoke-static {v4, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LY1/z2;

    iget-object v5, v9, LY1/z2;->a:Ljava/lang/String;

    iget-object v6, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v5, v1, LI1/i;->c:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, LY1/k1;

    const/4 v11, 0x0

    const/16 v14, 0xf7

    invoke-static/range {v9 .. v14}, LY1/z2;->a(LY1/z2;LY1/k1;ZZZI)LY1/z2;

    move-result-object v9

    :cond_c
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/16 v4, 0x3d

    invoke-static {v2, v3, v8, v4}, LY1/G2;->a(LY1/G2;Ljava/util/ArrayList;II)LY1/G2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, LY1/r2;

    iget-object v2, v0, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    instance-of v3, v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v4, Lk2/o;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lu4/e;->c0()V

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v0, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB1/A;

    invoke-direct {v3, v5, v0, v4}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lk2/o;->a:Lk2/h;

    invoke-virtual {v2, v0, v3}, Lcom/minehost/app/worldmap/WorldMapFragment;->C0(Lk2/h;Ll7/l;)V

    goto :goto_3

    :cond_f
    instance-of v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v3

    const-string v5, "players_sheet"

    invoke-virtual {v3, v5}, Landroidx/fragment/app/K;->D(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v3

    instance-of v5, v3, Landroidx/fragment/app/n;

    if-eqz v5, :cond_10

    move-object v7, v3

    check-cast v7, Landroidx/fragment/app/n;

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroidx/fragment/app/n;->c0()V

    :cond_11
    invoke-virtual {v0}, Lu4/e;->c0()V

    check-cast v2, Lcom/minehost/app/ui/servers/ServersFragment;

    iget v3, v0, LY1/r2;->D0:I

    iget-object v0, v0, LY1/r2;->E0:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->P0(ILjava/lang/String;Lk2/o;)V

    :cond_12
    :goto_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0400ff

    invoke-virtual {v5, v6, v3, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_14

    iget v6, v3, Landroid/util/TypedValue;->type:I

    const/16 v7, 0x1c

    if-gt v7, v6, :cond_13

    if-ge v6, v4, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_5

    :cond_14
    :goto_4
    iget v2, v3, Landroid/util/TypedValue;->data:I

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    iget-object v3, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v3, LY1/e;

    invoke-virtual {v0, v3, v2, v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h1(LY1/e;Ly1/E;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_15

    :try_start_0
    invoke-virtual {v0, v9}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v0, v0, Ls5/p;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :cond_15
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_16

    invoke-static {v0}, Lh5/b;->r(Ljava/lang/String;)Ly1/b;

    move-result-object v7

    :cond_16
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, LI1/H;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v4, v7, v5}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_17
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_18

    :try_start_1
    invoke-virtual {v0, v9}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v7, v0, Ls5/p;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_18
    if-eqz v7, :cond_19

    invoke-static {v7}, Lh5/b;->r(Ljava/lang/String;)Ly1/b;

    move-result-object v0

    if-eqz v0, :cond_19

    move v8, v9

    :cond_19
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, LS1/g;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {v3, v9, v0, v4, v8}, LS1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1a
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, Ly1/U;

    iget-object v3, v2, Ly1/U;->d:Ljava/lang/String;

    const-string v4, "currentSubdomain"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ly1/U;->e:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v3, "eu-central"

    :cond_1b
    const-string v4, "currentRegion"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Ly1/U;->f:Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string v2, ""

    :cond_1c
    const-string v3, "currentFullDomain"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    const v3, 0x7f0a0063

    invoke-virtual {v2, v3, v0, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lcom/minehost/app/MainActivity;

    if-eqz v2, :cond_20

    iget-object v0, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v0, :cond_1f

    new-instance v10, LB5/d;

    const-class v13, Lcom/minehost/app/MainActivity;

    const-string v14, "onOpeningMotionDone"

    const/4 v11, 0x0

    const-string v15, "onOpeningMotionDone()V"

    const/16 v16, 0x0

    const/16 v17, 0x3

    invoke-direct/range {v10 .. v17}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-boolean v8, v0, LW1/B;->A:Z

    iget-object v0, v0, LW1/B;->z:Lcom/minehost/app/ui/components/WorldPreviewView;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    if-nez v2, :cond_1d

    invoke-virtual {v10}, LB5/d;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    iput-object v10, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->y:LB5/d;

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x8fc

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LT1/p;

    invoke-direct {v3, v0, v9}, LT1/p;-><init>(Lcom/minehost/app/ui/components/WorldPreviewView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->x:Landroid/animation/ValueAnimator;

    goto :goto_7

    :cond_1e
    invoke-virtual {v10}, LB5/d;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_1f
    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_20
    invoke-virtual {v12}, Lcom/minehost/app/MainActivity;->D()V

    :goto_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LV1/i;

    iget-object v2, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v2, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v2, :cond_21

    goto :goto_8

    :cond_21
    iget-object v2, v2, LD1/g;->f:Landroid/widget/EditText;

    iget-object v0, v0, LV1/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :goto_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LV1/D;

    iget-object v0, v0, LV1/D;->b:Ljava/lang/String;

    iget-object v2, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/logs/LogsFragment;->e0(Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_14
    iget-object v3, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v3, LA1/t;

    iget-object v4, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v4, LA1/k;

    sget-object v5, LQ1/O;->a:LQ1/O;

    instance-of v10, v3, LA1/p;

    if-nez v10, :cond_23

    instance-of v0, v3, LA1/r;

    if-eqz v0, :cond_22

    sget-object v0, LQ1/f;->x:LQ1/f;

    check-cast v3, LA1/r;

    iget-wide v3, v3, LA1/r;->a:J

    invoke-static {v5, v0, v3, v4, v2}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto/16 :goto_d

    :cond_22
    sget-object v0, LQ1/f;->y:LQ1/f;

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    invoke-static {v5, v0, v3, v4, v2}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto/16 :goto_d

    :cond_23
    check-cast v3, LA1/p;

    sput-object v3, LQ1/O;->H:LA1/p;

    sget-object v2, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v3, LA1/p;->a:I

    sget-object v5, LA1/I;->d:LA1/I;

    invoke-static {v2, v5}, LA1/J;->b(ILA1/I;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget v2, v3, LA1/p;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, LQ1/O;->p:Ljava/lang/Integer;

    :cond_24
    sget-object v2, LQ1/e0;->e:LQ1/e0;

    invoke-static {v2}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    if-eqz v4, :cond_26

    iget-object v2, v4, LA1/k;->k:Ljava/lang/Object;

    invoke-static {v2, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LY6/C;->c0(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_25

    move v4, v5

    :cond_25
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA1/a;

    iget-object v6, v4, LA1/a;->a:Ljava/lang/String;

    iget-object v4, v4, LA1/a;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_26
    move-object v5, v7

    :cond_27
    if-nez v5, :cond_28

    sget-object v5, LY6/w;->a:LY6/w;

    :cond_28
    sput-object v5, LQ1/O;->I:Ljava/lang/Object;

    iget-object v2, v3, LA1/p;->d:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bumptech/glide/d;->w(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2a
    iget-object v2, v3, LA1/p;->e:Ljava/lang/String;

    if-eqz v2, :cond_2b

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_b

    :cond_2b
    move-object v15, v7

    :goto_b
    iget-boolean v2, v3, LA1/p;->c:Z

    if-eqz v2, :cond_2c

    if-eqz v15, :cond_2c

    move v14, v9

    goto :goto_c

    :cond_2c
    move v14, v8

    :goto_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    if-nez v14, :cond_2d

    invoke-static {}, LQ1/O;->l()V

    goto :goto_d

    :cond_2d
    sget-object v11, LQ1/O;->h:Landroid/content/Context;

    if-nez v11, :cond_2e

    goto :goto_d

    :cond_2e
    sget v12, LQ1/O;->g:I

    sget-object v2, LQ1/O;->f:LA7/c;

    new-instance v10, LQ1/A;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LQ1/A;-><init>(Landroid/content/Context;ILjava/util/ArrayList;ZLjava/lang/String;Lc7/f;)V

    invoke-static {v2, v7, v7, v10, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LP1/m1;

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v0, LP1/V0;

    monitor-enter v2

    :try_start_2
    iput-boolean v9, v0, LP1/V0;->f:Z

    iget-object v3, v2, LP1/m1;->n:LP1/V0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v3, v0, :cond_2f

    monitor-exit v2

    goto :goto_e

    :cond_2f
    :try_start_3
    iput-object v7, v2, LP1/m1;->n:LP1/V0;

    iput-object v0, v2, LP1/m1;->o:LP1/V0;

    iget-object v0, v2, LP1/m1;->c:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->h()V

    iget-object v0, v2, LP1/m1;->c:LP1/C0;

    invoke-virtual {v0}, LP1/C0;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    :goto_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_16
    iget-object v2, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v2, LP1/m1;

    iget-object v3, v2, LP1/m1;->b:LA7/c;

    new-instance v4, LP1/a1;

    iget-object v5, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v5, LP1/j0;

    invoke-direct {v4, v2, v5, v7}, LP1/a1;-><init>(LP1/m1;LP1/j0;Lc7/f;)V

    invoke-static {v3, v7, v7, v4, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, LN6/P;

    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->a:Z

    if-nez v0, :cond_30

    iget-boolean v0, v2, LN6/P;->a:Z

    if-eqz v0, :cond_31

    :cond_30
    move v8, v9

    :cond_31
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, LO1/p;

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_5
    iget-object v0, v0, LO1/p;->e:LB1/c;

    invoke-virtual {v0, v2}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    const-string v2, "SleepListener"

    const-string v3, "onWake failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LO1/p;

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/net/DatagramSocket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x5dc

    new-array v10, v6, [B

    new-instance v11, Ljava/net/DatagramPacket;

    invoke-direct {v11, v10, v6}, Ljava/net/DatagramPacket;-><init>([BI)V

    iget-object v0, v2, LO1/p;->c:LO1/n;

    iget-object v12, v0, LO1/n;->a:Ljava/lang/String;

    iget-object v13, v0, LO1/n;->e:Ljava/lang/String;

    iget-object v14, v0, LO1/n;->f:Ljava/lang/String;

    iget v15, v0, LO1/n;->c:I

    move-object/from16 v17, v4

    iget-wide v3, v2, LO1/p;->f:J

    iget-object v0, v0, LO1/n;->g:Ljava/lang/String;

    iget-object v7, v2, LO1/p;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_10

    :cond_32
    const/16 v7, 0x4abc

    :goto_10
    const-string v5, "subMotd"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3b

    const/16 v5, 0x2c

    invoke-static {v12, v4, v5}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v4, v5}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MCPE;"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ";0;"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";Survival;1;"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_11
    iget-boolean v0, v2, LO1/p;->h:Z

    if-eqz v0, :cond_39

    :try_start_6
    invoke-virtual {v11, v10, v8, v6}, Ljava/net/DatagramPacket;->setData([BII)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v4, v17

    :try_start_7
    invoke-virtual {v4, v11}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v0

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getLength()I

    move-result v5

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v7, 0x21

    if-ge v5, v7, :cond_33

    const/4 v12, 0x2

    goto :goto_12

    :cond_33
    aget-byte v7, v0, v8
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x2

    if-eq v7, v9, :cond_34

    if-eq v7, v12, :cond_34

    goto :goto_12

    :cond_34
    const/16 v7, 0x9

    :try_start_8
    invoke-static {v7, v0}, LO1/c;->b(I[B)Z

    move-result v7

    if-nez v7, :cond_35

    :goto_12
    const/4 v15, 0x0

    goto :goto_13

    :cond_35
    invoke-static {v0, v8, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v13

    const/16 v15, 0x19

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    new-instance v15, LO1/a;

    invoke-direct {v15, v13, v14, v6, v7}, LO1/a;-><init>(JJ)V

    :goto_13
    if-eqz v15, :cond_37

    iget-wide v5, v15, LO1/a;->a:J

    iget-wide v13, v2, LO1/p;->f:J

    invoke-static {v5, v6, v13, v14, v3}, LO1/c;->p(JJLjava/lang/String;)[B

    move-result-object v0

    new-instance v5, Ljava/net/DatagramPacket;

    array-length v6, v0

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-direct {v5, v0, v6, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    invoke-virtual {v4, v5}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_8
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_36
    :goto_14
    move-object/from16 v17, v4

    const/16 v6, 0x5dc

    goto :goto_11

    :catch_3
    move-exception v0

    const/16 v6, 0x12

    goto :goto_17

    :cond_37
    const/16 v6, 0x12

    if-lt v5, v6, :cond_36

    :try_start_9
    aget-byte v5, v0, v8

    and-int/lit16 v5, v5, 0xff

    const/4 v7, 0x5

    if-ne v5, v7, :cond_36

    invoke-static {v9, v0}, LO1/c;->b(I[B)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_17

    :cond_38
    const/4 v0, 0x0

    :goto_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bedrock join from "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LO1/p;->f(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_14

    :catch_5
    move-exception v0

    :goto_16
    const/16 v6, 0x12

    const/4 v12, 0x2

    goto :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_16

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "Datagram dropped: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SleepListener"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catch_7
    :cond_39
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, LL7/b;

    iget-object v3, v2, LL7/b;->a:LL7/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v3, LI7/d;

    invoke-static {v3, v2}, LM7/i;->f(LI7/d;LL7/b;)V

    invoke-interface {v3}, LI7/d;->d()I

    move-result v2

    move v5, v8

    :goto_18
    if-ge v5, v2, :cond_3f

    invoke-interface {v3, v5}, LI7/d;->h(I)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3a
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, LL7/e;

    if-eqz v11, :cond_3a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    invoke-static {v7}, LY6/m;->S0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/e;

    if-eqz v6, :cond_3e

    invoke-interface {v6}, LL7/e;->names()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3e

    array-length v7, v6

    move v10, v8

    :goto_1a
    if-ge v10, v7, :cond_3e

    aget-object v11, v6, v10

    invoke-interface {v3}, LI7/d;->c()Lw6/u;

    move-result-object v12

    sget-object v13, LI7/e;->e:LI7/e;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3c

    const-string v12, "enum value"

    goto :goto_1b

    :cond_3c
    const-string v12, "property"

    :goto_1b
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v10, v9

    goto :goto_1a

    :cond_3d
    new-instance v2, LG7/d;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The suggested name \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3, v5}, LI7/d;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is already one of the names for "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v11}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LI7/d;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3e
    add-int/2addr v5, v9

    goto/16 :goto_18

    :cond_3f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v0, LY6/w;->a:LY6/w;

    :cond_40
    return-object v0

    :pswitch_1b
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LI1/K;

    iget-object v0, v1, LI1/i;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/net/ServerSocket;

    :goto_1c
    iget-boolean v0, v3, LI1/K;->e:Z

    if-eqz v0, :cond_41

    :try_start_a
    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :try_start_b
    iget-object v5, v3, LI1/K;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LA5/l;

    invoke-direct {v6, v2, v3, v0}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_1c

    :catch_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LI1/K;->b(Ljava/net/Socket;)V

    goto :goto_1c

    :catch_9
    move-exception v0

    const-string v5, "TcpPortMux"

    const-string v6, "accept failed"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c

    :catch_a
    :cond_41
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LI1/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_42

    iget-object v2, v1, LI1/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v0}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object v0

    iget-object v0, v0, LI1/r;->e:Ljava/lang/String;

    if-eqz v0, :cond_42

    move v8, v9

    :cond_42
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    :array_0
    .array-data 4
        0x0
        0x450fc000    # 2300.0f
    .end array-data
.end method
