.class public final synthetic LI/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LI/k;->a:I

    iput p1, p0, LI/k;->b:I

    iput-object p2, p0, LI/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LI/k;->a:I

    iput-object p1, p0, LI/k;->c:Ljava/lang/Object;

    iput p2, p0, LI/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LI/k;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    const/4 v2, 0x0

    iget v3, p0, LI/k;->b:I

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    iput-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    iget v2, p0, LI/k;->b:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :pswitch_1
    iget-object v1, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v1, LX5/g;

    iget-object v2, v1, LX5/g;->j:Landroid/util/SparseArray;

    iget v3, p0, LI/k;->b:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX5/F;

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Tried to release nonexistent target: %s"

    invoke-static {v0, v6, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX5/g;->h:Lq1/w;

    invoke-virtual {v0, v3}, Lq1/w;->M(I)LK5/e;

    move-result-object v0

    invoke-virtual {v0}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v5, v0

    check-cast v5, LK5/d;

    iget-object v6, v5, LK5/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, LX5/g;->a:LX5/x;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/h;

    invoke-virtual {v7}, LX5/x;->f()LX5/t;

    move-result-object v6

    invoke-virtual {v6, v5}, LX5/t;->f(LY5/h;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX5/x;->f()LX5/t;

    move-result-object v0

    invoke-virtual {v0}, LX5/t;->d()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LX5/F;->b(J)LX5/F;

    move-result-object v5

    iget-object v0, v0, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, LX5/x;

    iget-object v0, v0, LX5/x;->c:LX5/D;

    invoke-virtual {v0, v5}, LX5/D;->e(LX5/F;)V

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v1, LX5/g;->k:Ljava/util/HashMap;

    iget-object v1, v4, LX5/F;->a:LV5/z;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget v0, p0, LI/k;->b:I

    iget-object v1, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v1, Ll7/a;

    sget v2, LQ1/O;->g:I

    if-ne v0, v2, :cond_7

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_3
    iget v0, p0, LI/k;->b:I

    iget-object v1, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v1, LQ1/g;

    sget v2, LQ1/O;->g:I

    if-ne v0, v2, :cond_9

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LQ1/m;

    if-eqz v0, :cond_9

    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LQ1/g;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no answer from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", back to searching"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneTransfer"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v0, :cond_8

    iget-object v1, v1, LQ1/g;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lg4/m;->disconnectFromEndpoint(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->d()V

    :cond_9
    return-void

    :pswitch_4
    iget-object v1, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_a

    iget v3, p0, LI/k;->b:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;ZI)V

    :cond_a
    return-void

    :pswitch_5
    iget-object v0, p0, LI/k;->c:Ljava/lang/Object;

    check-cast v0, LI/b;

    iget v1, p0, LI/k;->b:I

    invoke-virtual {v0, v1}, LI/b;->g(I)V

    return-void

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
