.class public final LP/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILe1/l;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LP/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LP/a;->b:I

    .line 4
    iput-object p2, p0, LP/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LP/a;->a:I

    iput-object p1, p0, LP/a;->c:Ljava/lang/Object;

    iput p2, p0, LP/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, LP/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lw6/u;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LP/a;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, LP/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LP/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v1, Le1/l;

    iget v2, v0, LP/a;->b:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    return-void

    :pswitch_0
    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/datepicker/l;

    iget-object v1, v1, Lcom/google/android/material/datepicker/l;->r0:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v0, LP/a;->b:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    return-void

    :pswitch_1
    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/F;

    iget v2, v0, LP/a;->b:I

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/F;->g(I)V

    return-void

    :pswitch_2
    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, LP/a;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/emoji2/text/f;

    invoke-virtual {v3}, Landroidx/emoji2/text/f;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/emoji2/text/f;

    invoke-virtual {v3}, Landroidx/emoji2/text/f;->b()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_3
    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget v3, v0, LP/a;->b:I

    if-ne v2, v3, :cond_9

    sget-object v2, Lu1/g;->e:Lu1/g;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v4

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->D0()Z

    move-result v5

    iget-object v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    const-wide/16 v7, 0x1388

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    iput v9, v1, Lcom/minehost/app/ui/servers/ServersFragment;->A0:I

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->M1(Lu1/D;)V

    :cond_2
    invoke-virtual {v6, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_3
    iget v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->A0:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->A0:I

    const/4 v10, 0x2

    if-ge v5, v10, :cond_4

    invoke-virtual {v6, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_4
    iget-object v12, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ARM-MRP for server "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ended without a DONE, settling from disk"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ServersFragment"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lu1/g;->d(Landroid/content/Context;)V

    sget-object v2, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    sget-object v5, Lu1/s1;->a:Lu1/s1;

    invoke-virtual {v2, v1, v5, v3}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    if-eqz v4, :cond_7

    iget-object v1, v4, Lu1/D;->f:Ljava/lang/String;

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_8

    iget v9, v4, Lu1/D;->g:I

    :cond_8
    move v14, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual/range {v11 .. v16}, Lcom/minehost/app/ui/servers/ServersFragment;->w0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;IZLjava/lang/String;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    iget v1, v0, LP/a;->b:I

    const/4 v2, 0x0

    iget-object v3, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :pswitch_5
    iget-object v1, v0, LP/a;->c:Ljava/lang/Object;

    check-cast v1, LA5/n;

    iget-object v1, v1, LA5/n;->b:Ljava/lang/Object;

    check-cast v1, LI/b;

    if-eqz v1, :cond_a

    iget v2, v0, LP/a;->b:I

    invoke-virtual {v1, v2}, LI/b;->g(I)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
