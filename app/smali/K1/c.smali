.class public final synthetic LK1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK1/c;->a:I

    iput-object p2, p0, LK1/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LK1/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const-wide/16 v2, 0xc8

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, LK1/c;->c:Ljava/lang/Object;

    iget-object v11, v0, LK1/c;->b:Ljava/lang/Object;

    iget v12, v0, LK1/c;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, LO1/o;

    check-cast v10, LY1/k1;

    invoke-virtual {v11, v10}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1:Ljava/util/ArrayList;

    check-cast v10, Lcom/minehost/app/ui/servers/WhitelistEntry;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->z2()V

    return-void

    :pswitch_1
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v1, LY1/y4;->d:LY1/y4;

    check-cast v11, LY1/y4;

    check-cast v10, Lcom/minehost/app/ui/servers/CreateServerFragment;

    if-ne v11, v1, :cond_0

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->R1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y1()V

    :goto_0
    return-void

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v10, Ly1/z;

    iget-object v1, v10, Ly1/z;->h:Ly1/E;

    iget-object v1, v1, Ly1/E;->a:Ljava/lang/String;

    const-string v2, "plugin"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "mod"

    :goto_1
    const-string v1, "https://modrinth.com/"

    const-string v3, "/"

    invoke-static {v1, v2, v3}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v10, Ly1/z;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-static {v11, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->q2:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v2, LI1/i;

    check-cast v10, LY1/e;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v11, v10}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->U0(Landroid/view/View;Ll7/a;)V

    return-void

    :cond_2
    const-string v1, "modsBrowseSection"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :pswitch_4
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v10, LY1/W0;

    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v10, LY1/W0;->a:LY1/F0;

    iput-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->H5:LY1/F0;

    iget-object v2, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    if-eqz v2, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    iget-object v3, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1:Ljava/lang/String;

    if-eqz v3, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    iget-object v4, v1, LY1/F0;->a:Ljava/lang/String;

    if-eqz v4, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    move v5, v7

    :goto_4
    if-eqz v5, :cond_8

    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    iget-object v2, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->O1:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    move v3, v7

    goto :goto_6

    :cond_7
    :goto_5
    move v3, v9

    goto :goto_6

    :cond_8
    sget-object v5, LY1/F0;->v:LY1/F0;

    if-ne v1, v5, :cond_9

    goto :goto_6

    :cond_9
    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y0()V

    :cond_a
    iget-object v2, v1, LY1/F0;->b:LY1/y4;

    invoke-virtual {v11, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->x1(LY1/y4;)V

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->r1()V

    iget-object v2, v1, LY1/F0;->a:Ljava/lang/String;

    if-eqz v2, :cond_b

    move v7, v9

    :cond_b
    if-eqz v7, :cond_c

    iget-object v2, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->O1:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v11, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->d1(LY1/F0;)V

    :cond_c
    sget-object v2, LY1/F0;->v:LY1/F0;

    if-ne v1, v2, :cond_d

    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->K1:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, "application/java-archive"

    iget-object v2, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->A5:Landroidx/fragment/app/o;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_5
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v10, LY1/G0;

    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v1, v10, LY1/G0;->a:I

    invoke-virtual {v11, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    return-void

    :pswitch_6
    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->n5:Ljava/util/ArrayList;

    check-cast v10, LY1/H0;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1()V

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->i2()V

    return-void

    :pswitch_7
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v10, LY1/i1;

    iget-object v1, v10, LY1/i1;->a:Ljava/lang/Object;

    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v11, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->j0(Ljava/util/Map;)V

    return-void

    :pswitch_8
    check-cast v11, LN6/g1;

    iget-object v1, v11, LN6/g1;->i:Ljava/lang/Object;

    check-cast v1, LY1/x;

    check-cast v10, LY1/x;

    if-ne v1, v10, :cond_e

    goto :goto_7

    :cond_e
    iput-object v10, v11, LN6/g1;->i:Ljava/lang/Object;

    invoke-virtual {v11}, LN6/g1;->h()V

    iget-object v1, v11, LN6/g1;->c:Ljava/lang/Object;

    check-cast v1, Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_9
    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    check-cast v10, LP1/k;

    invoke-virtual {v10}, LP1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    check-cast v10, LA1/Q;

    invoke-virtual {v10}, LA1/Q;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    check-cast v10, LY1/q0;

    invoke-virtual {v10}, LY1/q0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    check-cast v10, LA1/Q;

    invoke-virtual {v10}, LA1/Q;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v11, Lcom/minehost/app/ui/profile/ProfileFragment;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/minehost/app/ui/profile/ProfileFragment;->h0(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v11, LX1/S;

    iget-boolean v1, v11, LX1/S;->d:Z

    xor-int/lit8 v8, v1, 0x1

    iput-boolean v8, v11, LX1/S;->d:Z

    new-instance v12, Landroid/view/animation/RotateAnimation;

    if-eqz v1, :cond_f

    move v13, v4

    goto :goto_8

    :cond_f
    move v13, v5

    :goto_8
    if-eqz v1, :cond_10

    move v14, v5

    goto :goto_9

    :cond_10
    move v14, v4

    :goto_9
    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-direct/range {v12 .. v18}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    invoke-virtual {v12, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v12, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    check-cast v10, Lh3/q;

    iget-object v1, v10, Lh3/q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v1, v11, LX1/S;->d:Z

    if-eqz v1, :cond_11

    move v1, v7

    goto :goto_a

    :cond_11
    move v1, v6

    :goto_a
    iget-object v2, v10, Lh3/q;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v11, LX1/S;->d:Z

    if-eqz v1, :cond_12

    move v6, v7

    :cond_12
    iget-object v1, v10, Lh3/q;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_f
    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    check-cast v10, Lh/f;

    instance-of v1, v10, Lcom/minehost/app/MainActivity;

    if-eqz v1, :cond_13

    check-cast v10, Lcom/minehost/app/MainActivity;

    goto :goto_b

    :cond_13
    move-object v10, v8

    :goto_b
    if-eqz v10, :cond_14

    invoke-static {v10}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a055f

    invoke-virtual {v1, v2, v8, v8}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_14
    return-void

    :pswitch_10
    check-cast v11, LX1/F;

    iget-boolean v1, v11, LX1/F;->c:Z

    xor-int/lit8 v8, v1, 0x1

    iput-boolean v8, v11, LX1/F;->c:Z

    new-instance v12, Landroid/view/animation/RotateAnimation;

    if-eqz v1, :cond_15

    move v13, v4

    goto :goto_c

    :cond_15
    move v13, v5

    :goto_c
    if-eqz v1, :cond_16

    move v14, v5

    goto :goto_d

    :cond_16
    move v14, v4

    :goto_d
    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-direct/range {v12 .. v18}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    invoke-virtual {v12, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v12, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    check-cast v10, LA5/G;

    iget-object v1, v10, LA5/G;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v1, v11, LX1/F;->c:Z

    if-eqz v1, :cond_17

    move v1, v7

    goto :goto_e

    :cond_17
    move v1, v6

    :goto_e
    iget-object v2, v10, LA5/G;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v11, LX1/F;->c:Z

    if-eqz v1, :cond_18

    move v6, v7

    :cond_18
    iget-object v1, v10, LA5/G;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_11
    check-cast v11, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    check-cast v10, LX1/p;

    iput-object v10, v11, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->s0:LX1/p;

    iput-boolean v9, v11, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->t0:Z

    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->f0()V

    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->h0()V

    return-void

    :pswitch_12
    check-cast v11, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "address"

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v10}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140642

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_13
    check-cast v11, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v1, v11, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    if-eqz v1, :cond_19

    iget-object v1, v1, LA5/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "commands"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v8, v11, Lcom/minehost/app/ui/logs/LogsFragment;->A0:LI/d;

    check-cast v10, Landroid/widget/PopupWindow;

    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {v11}, Lcom/minehost/app/ui/logs/LogsFragment;->s0()V

    return-void

    :cond_19
    const-string v1, "commandHistory"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :pswitch_14
    check-cast v11, LV1/w;

    iget-object v2, v11, LP0/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, -0x1

    if-nez v2, :cond_1a

    move v2, v3

    goto :goto_f

    :cond_1a
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->G(LP0/k0;)I

    move-result v2

    :goto_f
    if-eq v2, v3, :cond_1f

    check-cast v10, LV1/x;

    iget-object v3, v10, LV1/x;->d:LC5/h;

    iget-object v3, v3, LC5/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LV1/o;

    if-eqz v5, :cond_1b

    check-cast v4, LV1/o;

    goto :goto_10

    :cond_1b
    move-object v4, v8

    :goto_10
    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, v4, LV1/o;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV1/s;

    new-instance v11, LV1/p;

    iget-object v12, v4, LV1/o;->a:LV1/t;

    iget-boolean v13, v4, LV1/o;->b:Z

    invoke-direct {v11, v7, v12, v9, v13}, LV1/p;-><init>(LV1/s;LV1/t;ZZ)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-virtual {v3, v2, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_12
    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v1, v10, LP0/M;->a:LP0/N;

    invoke-virtual {v1, v2, v9, v8}, LP0/N;->d(IILjava/lang/Object;)V

    if-le v7, v9, :cond_1f

    add-int/2addr v2, v9

    sub-int/2addr v7, v9

    invoke-virtual {v1, v2, v7}, LP0/N;->e(II)V

    :cond_1f
    :goto_13
    return-void

    :pswitch_15
    check-cast v11, Lcom/minehost/app/ui/files/FilesFragment;

    iput-object v8, v11, Lcom/minehost/app/ui/files/FilesFragment;->u0:LU1/p;

    check-cast v10, Lu4/d;

    invoke-virtual {v10}, Lh/v;->dismiss()V

    sget-object v1, LU1/w;->a:LU1/w;

    invoke-static {}, LU1/w;->c()V

    return-void

    :pswitch_16
    check-cast v11, Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v2, v11, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v2, :cond_26

    iget-object v2, v2, LU1/U1;->s:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/K1;

    if-eqz v2, :cond_20

    iget-object v8, v2, LU1/K1;->b:Ljava/util/List;

    :cond_20
    if-nez v8, :cond_21

    sget-object v8, LY6/v;->a:LY6/v;

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LU1/o;

    iget-object v6, v11, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    iget-object v5, v5, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/o;

    iget-object v2, v2, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    check-cast v10, Ll7/l;

    invoke-interface {v10, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-void

    :cond_26
    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :pswitch_17
    sget-object v1, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    check-cast v10, Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->p0:LD1/p;

    invoke-virtual {v1}, LD1/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/files/FilePreviewFragment$a;

    iput-object v8, v1, Lcom/minehost/app/ui/files/FilePreviewFragment$a;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0()V

    invoke-static {v10}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->q()Z

    return-void

    :pswitch_18
    check-cast v11, Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-virtual {v11}, Lcom/minehost/app/ui/backups/BackupsFragment;->g0()Z

    move-result v1

    check-cast v10, LS1/i;

    if-eqz v1, :cond_27

    invoke-virtual {v11, v10, v8}, Lcom/minehost/app/ui/backups/BackupsFragment;->c0(LS1/i;Lcom/minehost/app/ui/servers/ServerData;)V

    goto/16 :goto_16

    :cond_27
    new-instance v1, Lu4/d;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v1, v2, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d00f6

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a00ec

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v10}, Lcom/minehost/app/ui/backups/BackupsFragment;->i0(LS1/i;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, 0x7f0a00f0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v10}, LS1/i;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    invoke-static {v10}, Lcom/minehost/app/ui/backups/BackupsFragment;->e0(LS1/i;)Ljava/lang/String;

    move-result-object v4

    :cond_28
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a00ef

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Lcom/minehost/app/ui/backups/BackupsFragment;->r0(LS1/i;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a00ee

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LS1/a;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v11, v10, v5}, LS1/a;-><init>(Lu4/d;Lcom/minehost/app/ui/backups/BackupsFragment;LS1/i;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a00ed

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v10}, LS1/i;->e()Z

    move-result v4

    if-eqz v4, :cond_29

    move v6, v7

    :cond_29
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, LS1/a;

    invoke-direct {v4, v1, v11, v10, v7}, LS1/a;-><init>(Lu4/d;Lcom/minehost/app/ui/backups/BackupsFragment;LS1/i;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a00eb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LS1/a;

    invoke-direct {v4, v1, v11, v10, v9}, LS1/a;-><init>(Lu4/d;Lcom/minehost/app/ui/backups/BackupsFragment;LS1/i;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v2, LS1/e;

    invoke-direct {v2, v11, v1, v7}, LS1/e;-><init>(Lcom/minehost/app/ui/backups/BackupsFragment;Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_16
    return-void

    :pswitch_19
    check-cast v11, Lcom/minehost/app/ui/backups/BackupsFragment;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v11, Lcom/minehost/app/ui/backups/BackupsFragment;->o0:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/minehost/app/ui/backups/BackupsFragment;->k0()V

    return-void

    :pswitch_1a
    check-cast v10, LQ1/s;

    check-cast v10, LQ1/n;

    iget v1, v10, LQ1/n;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    const-string v3, "serverId"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "<this>"

    check-cast v11, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v2

    const-string v3, "phone_transfer_remove_sent"

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/K;->Z(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->l0()V

    return-void

    :pswitch_1b
    check-cast v11, Lu4/d;

    invoke-virtual {v11}, Lh/v;->dismiss()V

    new-instance v1, LA1/g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA1/g;-><init>(I)V

    check-cast v10, Landroid/content/Context;

    invoke-static {v10, v1}, LW3/f;->A(Landroid/content/Context;Ll7/a;)V

    return-void

    :pswitch_1c
    check-cast v11, LK1/i;

    iget-object v1, v11, LK1/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v9}, LK1/i;->e(Z)V

    return-void

    nop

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
.end method
