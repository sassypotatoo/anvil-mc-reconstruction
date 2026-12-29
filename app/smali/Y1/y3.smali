.class public final synthetic LY1/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/E3;

.field public final synthetic c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic d:LY1/D3;


# direct methods
.method public synthetic constructor <init>(LY1/E3;Lcom/minehost/app/ui/servers/QuickSetupFragment;LY1/D3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/y3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/y3;->b:LY1/E3;

    iput-object p2, p0, LY1/y3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p3, p0, LY1/y3;->d:LY1/D3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;LY1/E3;LY1/D3;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LY1/y3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/y3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/y3;->b:LY1/E3;

    iput-object p3, p0, LY1/y3;->d:LY1/D3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LY1/y3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/y3;->b:LY1/E3;

    iget-object v1, p0, LY1/y3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, p0, LY1/y3;->d:LY1/D3;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->S4:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->T4:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LY6/v;->a:LY6/v;

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7/l;

    invoke-interface {v3, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->U0()V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v5, p0, LY1/y3;->c:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v8, p0, LY1/y3;->b:LY1/E3;

    :try_start_0
    sget-object v0, LY1/g1;->a:Ljava/util/List;

    iget-object v0, v5, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    iget-object v1, v8, LY1/E3;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/F3;

    iget-object v3, v3, LY1/F3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, LY1/g1;->b(Ly1/F;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :catch_0
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v5, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v4, LC5/o;

    iget-object v6, p0, LY1/y3;->d:LY1/D3;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
