.class public final synthetic LS1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LS1/c;->a:I

    iput-object p1, p0, LS1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LS1/c;->d:Ljava/lang/Object;

    iput-object p3, p0, LS1/c;->b:Ljava/lang/Object;

    iput-object p4, p0, LS1/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu4/d;I)V
    .locals 0

    .line 2
    iput p5, p0, LS1/c;->a:I

    iput-object p1, p0, LS1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LS1/c;->d:Ljava/lang/Object;

    iput-object p3, p0, LS1/c;->e:Ljava/lang/Object;

    iput-object p4, p0, LS1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu4/d;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, LS1/c;->a:I

    iput-object p1, p0, LS1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LS1/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LS1/c;->d:Ljava/lang/Object;

    iput-object p4, p0, LS1/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;LY1/B6;)V
    .locals 1

    .line 4
    const/16 v0, 0xc

    iput v0, p0, LS1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LS1/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LS1/c;->d:Ljava/lang/Object;

    iput-object p4, p0, LS1/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, LS1/c;->b:Ljava/lang/Object;

    iget-object v5, v0, LS1/c;->e:Ljava/lang/Object;

    iget-object v6, v0, LS1/c;->d:Ljava/lang/Object;

    iget-object v7, v0, LS1/c;->c:Ljava/lang/Object;

    iget v8, v0, LS1/c;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    check-cast v7, LR1/e;

    if-eqz v7, :cond_0

    iget-object v3, v7, LR1/e;->a:LR1/d;

    :cond_0
    sget-object v1, LR1/d;->b:LR1/d;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    if-eq v3, v1, :cond_1

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v2, LR1/d;->a:LR1/d;

    invoke-static {v6, v1, v2}, LR1/f;->b(Landroid/content/Context;ILR1/d;)V

    :cond_1
    check-cast v4, Lu4/d;

    invoke-static {v4, v6, v5}, Lcom/minehost/app/MainActivity;->R(Lu4/d;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :pswitch_0
    check-cast v4, Lu4/d;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v4, v6, v5}, Lcom/minehost/app/MainActivity;->R(Lu4/d;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    check-cast v7, Lcom/minehost/app/MainActivity;

    invoke-static {v7}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "source"

    const-string v5, "tunnel_expired"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f0a056c

    invoke-virtual {v1, v4, v2, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_1
    check-cast v7, Lkotlin/jvm/internal/r;

    iget-boolean v2, v7, Lkotlin/jvm/internal/r;->a:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v7, Lkotlin/jvm/internal/r;->a:Z

    check-cast v4, LD1/n;

    check-cast v5, Landroid/content/Context;

    invoke-static {v4, v7, v5}, Lj2/r1;->e(LD1/n;Lkotlin/jvm/internal/r;Landroid/content/Context;)V

    check-cast v6, LC5/h;

    iget-object v1, v6, LC5/h;->b:Ljava/lang/Object;

    check-cast v1, Ll7/l;

    iget-boolean v2, v7, Lkotlin/jvm/internal/r;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v7, Landroid/widget/CheckBox;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v6, Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v6, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const-string v7, "serverRepository"

    if-eqz v2, :cond_3

    iget-object v2, v2, LY1/C4;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v8, "alpha_warning_accepted"

    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v4, Lu4/d;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    iget-object v2, v6, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_2

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v1}, LY1/C4;->J(IZ)V

    invoke-virtual {v6, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->B1(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v4, Lu4/d;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    check-cast v7, Lcom/minehost/app/ui/servers/ServersFragment;

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    check-cast v5, LY1/B6;

    invoke-virtual {v7, v6, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->j0(Lcom/minehost/app/ui/servers/ServerData;LY1/B6;)V

    return-void

    :pswitch_4
    check-cast v7, LY1/W3;

    iget-boolean v1, v7, LY1/W3;->c:Z

    check-cast v6, LY1/q4;

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v1, :cond_5

    iget-object v1, v6, LY1/q4;->e:LY1/Y4;

    invoke-virtual {v1, v4}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    check-cast v5, LY1/m4;

    invoke-virtual {v6, v5, v4}, LY1/q4;->T(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    :goto_1
    return-void

    :pswitch_5
    check-cast v7, Lkotlin/jvm/internal/r;

    iput-boolean v1, v7, Lkotlin/jvm/internal/r;->a:Z

    sget-object v1, Lu1/o;->a:Lu1/o;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v4, LY1/r2;

    iget-object v1, v4, LY1/r2;->E0:Ljava/lang/String;

    check-cast v5, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "player"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lu1/g;->g(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/minehost/app/JarServerService;

    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.minehost.app.JAR_ACTION_STATS_BAR_TOGGLE"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "stats_bar_on"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_2
    return-void

    :pswitch_6
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v7, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v7, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    check-cast v5, [LY1/g;

    aget-object v13, v5, v2

    iget-object v9, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->o4:Ljava/lang/String;

    if-nez v9, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v10, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->p4:LY1/J4;

    if-nez v10, :cond_8

    goto/16 :goto_7

    :cond_8
    iget v12, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    invoke-virtual {v7}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v9}, Lcom/minehost/app/ui/servers/CreateServerFragment;->E1(Ljava/lang/String;)Ly1/E;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, Ly1/E;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    move-object v11, v1

    goto :goto_3

    :cond_9
    move-object v11, v3

    :goto_3
    if-eqz v11, :cond_a

    iget-object v3, v11, Ly1/E;->a:Ljava/lang/String;

    :cond_a
    const-string v1, "plugin"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "plugins"

    :goto_4
    move-object v15, v1

    goto :goto_5

    :cond_b
    const-string v1, "mods"

    goto :goto_4

    :goto_5
    iget-object v1, v7, Lcom/minehost/app/ui/servers/CreateServerFragment;->n5:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LY1/H0;

    iget-object v8, v5, LY1/H0;->f:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v5, v5, LY1/H0;->e:Ljava/lang/String;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/CreateServerFragment;->L0()LI1/f;

    move-result-object v18

    new-instance v1, Ljava/lang/Thread;

    new-instance v8, LY1/i0;

    move-object/from16 v20, v4

    check-cast v20, Lu4/d;

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v20}, LY1/i0;-><init>(Ljava/lang/String;LY1/J4;Ly1/E;ILY1/g;Landroid/content/Context;Ljava/lang/String;Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/util/ArrayList;LI1/f;Lcom/google/android/material/button/MaterialButton;Lu4/d;)V

    invoke-direct {v1, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_7
    return-void

    :pswitch_7
    move-object v3, v7

    check-cast v3, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v12, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ly1/t;

    move-object v14, v5

    check-cast v14, LA1/g;

    move-object v5, v4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v12, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v9, LI1/I;

    const/16 v15, 0x8

    move-object v10, v3

    move-object v13, v5

    invoke-direct/range {v9 .. v15}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_8

    :cond_e
    move-object v4, v11

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LC5/o;

    const/4 v7, 0x6

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_8
    return-void

    :pswitch_8
    check-cast v7, Landroid/widget/PopupWindow;

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->dismiss()V

    check-cast v6, LY1/y;

    check-cast v4, LY1/y;

    if-ne v6, v4, :cond_f

    goto :goto_9

    :cond_f
    check-cast v5, LN6/g1;

    iput-object v6, v5, LN6/g1;->j:Ljava/lang/Object;

    invoke-virtual {v5}, LN6/g1;->j()V

    iget-object v1, v5, LN6/g1;->c:Ljava/lang/Object;

    check-cast v1, Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    :goto_9
    return-void

    :pswitch_9
    check-cast v7, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    move-object v9, v6

    check-cast v9, Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    if-nez v1, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f14095d

    invoke-virtual {v9, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_a

    :cond_10
    move-object v11, v4

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v11, v2}, Landroid/view/View;->setEnabled(Z)V

    const-string v1, ""

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    move-object v10, v5

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LP1/k;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    const-string v2, "BenchmarkProvision"

    invoke-static {v2, v7, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_a
    return-void

    :pswitch_a
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_11

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f1409fd

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f1409f4

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, LX1/P0;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, LX1/P0;-><init>(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_12
    :goto_b
    return-void

    :pswitch_b
    const-string v1, "clipboard"

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v3, "mclo.gs URL"

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v1, 0x7f140642

    check-cast v4, Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    check-cast v5, Lh/d;

    invoke-virtual {v5}, Lh/v;->dismiss()V

    return-void

    :pswitch_c
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_13

    goto :goto_c

    :cond_13
    check-cast v4, Lu4/d;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    check-cast v6, Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v4, v6, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz v4, :cond_14

    invoke-virtual {v6}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    :cond_14
    sget-object v4, LU1/w;->a:LU1/w;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v7, 0x7f140592

    invoke-virtual {v6, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LU1/R0;

    check-cast v5, Ljava/util/List;

    invoke-direct {v7, v5, v1, v2, v3}, LU1/R0;-><init>(Ljava/util/List;Ljava/io/File;Landroid/content/Context;Lc7/f;)V

    invoke-virtual {v4, v2, v6, v7}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    :cond_15
    :goto_c
    return-void

    :pswitch_d
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    move-object v8, v5

    check-cast v8, Landroid/widget/RadioButton;

    if-ne v7, v8, :cond_16

    move v8, v1

    goto :goto_e

    :cond_16
    move v8, v2

    :goto_e
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_d

    :cond_17
    check-cast v6, LB1/m;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, LB1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v7, Lkotlin/jvm/internal/r;

    iput-boolean v1, v7, Lkotlin/jvm/internal/r;->a:Z

    check-cast v5, Lkotlin/jvm/internal/u;

    iget-object v3, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/checkbox/MaterialCheckBox;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    move-result v3

    if-ne v3, v1, :cond_18

    goto :goto_f

    :cond_18
    move v1, v2

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v6, Ll7/l;

    invoke-interface {v6, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Lu4/d;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    return-void

    :pswitch_f
    check-cast v7, Lcom/minehost/app/ui/backups/BackupsFragment;

    move-object v1, v6

    move-object v6, v7

    iget-object v7, v6, Lcom/minehost/app/ui/backups/BackupsFragment;->q0:Ljava/lang/String;

    if-nez v7, :cond_19

    goto :goto_11

    :cond_19
    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    move-object v10, v3

    goto :goto_10

    :cond_1a
    move-object v10, v1

    :goto_10
    check-cast v4, Lu4/d;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    move-object v8, v5

    check-cast v8, LS1/i;

    iget-object v1, v8, LS1/i;->a:LE1/m;

    iget-object v1, v1, LE1/m;->e:Ljava/util/HashMap;

    const-string v2, "sname"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1b

    const-string v1, "server"

    :cond_1b
    move-object v9, v1

    new-instance v1, Ljava/lang/Thread;

    new-instance v5, LI1/I;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LI1/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
