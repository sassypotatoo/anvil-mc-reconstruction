.class public final synthetic Lj2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    iput p3, p0, Lj2/f1;->a:I

    iput-object p1, p0, Lj2/f1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/f1;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, LX6/r;->a:LX6/r;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Lj2/f1;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v0, Lj2/f1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v6, LY1/C4;

    invoke-direct {v6, v5}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lj2/f1;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    sget-object v7, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v7}, LA1/J;->a(I)LA1/I;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v3, v8

    :goto_0
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v4, Lcom/minehost/app/worldmap/WorldMapFragment;->W0:Lu4/d;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lh/v;->dismiss()V

    :cond_4
    invoke-static {v4}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, LD0/E;->u:I

    const v5, 0x7f0a056d

    if-ne v4, v5, :cond_6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "serverId"

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "openSection"

    const-string v6, "GAMEPLAY"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f0a007c

    invoke-virtual {v3, v5, v4, v2}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    goto :goto_2

    :cond_5
    :goto_1
    const v2, 0x7f140a8c

    invoke-static {v5, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    sget-object v4, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v6, v0, Lj2/f1;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v4, v6, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v4, v4, LY1/C4;->b:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lk2/h;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0101

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    const v2, 0x7f0a049e

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/CompoundButton;

    const v2, 0x7f0a049d

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/CompoundButton;

    const v2, 0x7f0a04a0

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v11, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static/range {v16 .. v16}, Lj2/A1;->m(Lk2/h;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    invoke-static {v8, v3}, Lj2/A1;->f(Landroid/content/Context;Lj2/P1;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v18, " \u00b7 "

    const/16 v19, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lj2/i0;

    iget-object v9, v0, Lj2/f1;->c:Lcom/minehost/app/ui/servers/ServerData;

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v17}, Lj2/i0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;I)V

    invoke-virtual {v11, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v5, Lj2/i0;

    const/16 v17, 0x1

    invoke-direct/range {v5 .. v17}, Lj2/i0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;I)V

    move-object v2, v8

    move-object v4, v10

    move-object v3, v11

    invoke-virtual {v12, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v5, LS1/b;

    const/4 v11, 0x4

    move-object v8, v6

    move-object v10, v9

    move-object v6, v13

    move-object v9, v15

    invoke-direct/range {v5 .. v11}, LS1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v8

    move-object v9, v10

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v14}, Lcom/minehost/app/worldmap/WorldMapFragment;->t0(Landroid/view/View;)V

    move-object v10, v3

    move-object v5, v6

    move-object v6, v7

    move-object v8, v9

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object v7, v2

    move-object v9, v4

    invoke-static/range {v5 .. v15}, Lcom/minehost/app/worldmap/WorldMapFragment;->x0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/view/View;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton;Lkotlin/jvm/internal/u;Landroid/view/View;Landroid/content/Context;Lk2/h;)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
