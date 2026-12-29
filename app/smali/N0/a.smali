.class public final synthetic LN0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LN0/a;->a:I

    iput p1, p0, LN0/a;->b:I

    iput-object p2, p0, LN0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LN0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LN0/a;->a:I

    iput-object p1, p0, LN0/a;->c:Ljava/lang/Object;

    iput p2, p0, LN0/a;->b:I

    iput-object p3, p0, LN0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LN0/a;->a:I

    iput-object p1, p0, LN0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LN0/a;->d:Ljava/lang/Object;

    iput p3, p0, LN0/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, -0x1

    const-string v1, "this$0"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, LN0/a;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    iget-object v1, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v1, LD0/I;

    iget v2, p0, LN0/a;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/minehost/app/MainActivity;->E(LD0/I;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, LI/d;

    iget-object v0, v0, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, LN0/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/protobuf/a;

    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "(%x) Stream received (%s): %s"

    invoke-static {v2, v1, v5, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v4, v2, :cond_0

    invoke-virtual {v0, v6}, Lb6/b;->e(Lcom/google/protobuf/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Lb6/b;->f(Lcom/google/protobuf/a;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$e"

    iget-object v2, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget v2, p0, LN0/a;->b:I

    invoke-virtual {v0, v2, v4, v1}, Landroidx/activity/k;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v1, LI5/a;

    iget-object v1, v1, LI5/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget-object v2, v0, Landroidx/activity/k;->a:Ljava/util/LinkedHashMap;

    iget v4, p0, LN0/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Landroidx/activity/k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le/e;

    if-eqz v4, :cond_2

    iget-object v3, v4, Le/e;->a:Le/b;

    :cond_2
    if-nez v3, :cond_3

    iget-object v3, v0, Landroidx/activity/k;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/k;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v4, Le/e;->a:Le/b;

    iget-object v0, v0, Landroidx/activity/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Le/b;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_3
    iget-object v1, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/ServersFragment;

    iget v2, p0, LN0/a;->b:I

    iget-object v5, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    const-string v6, "ServersFragment"

    const-string v7, "Showing startup failure dialog, log count="

    sget-boolean v8, LY1/q6;->a:Z

    sput-boolean v4, LY1/q6;->a:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v2, v0, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->D1(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, LY1/q6;->a(Ljava/util/ArrayList;)LY1/r6;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v5, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->x1(Lcom/minehost/app/ui/servers/ServersFragment;LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Failed to show startup failure dialog"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void

    :pswitch_4
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->A()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LN0/a;->b:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->F(I)LP0/k0;

    move-result-object v1

    instance-of v2, v1, LY1/m4;

    if-eqz v2, :cond_8

    move-object v3, v1

    check-cast v3, LY1/m4;

    :cond_8
    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v3, LY1/m4;->Z0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v3, LP0/k0;->a:Landroid/view/View;

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->m0(Landroid/view/View;)V

    :goto_4
    return-void

    :pswitch_5
    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, LN0/a;->b:I

    if-ne v0, v1, :cond_c

    iget-object v0, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_5
    return-void

    :pswitch_6
    iget-object v1, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v1, LY1/m4;

    iput-object v3, v1, LY1/m4;->R0:LN0/a;

    iget-object v1, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v1, LY1/q4;

    iget-object v5, v1, LP0/F;->c:LP0/d;

    iget-object v5, v5, LP0/d;->f:Ljava/util/List;

    const-string v6, "getCurrentList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/A4;

    iget-object v6, v6, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    iget v7, p0, LN0/a;->b:I

    if-ne v6, v7, :cond_d

    move v0, v4

    goto :goto_7

    :cond_d
    add-int/2addr v4, v2

    goto :goto_6

    :cond_e
    :goto_7
    if-ltz v0, :cond_f

    iget-object v1, v1, LP0/M;->a:LP0/N;

    invoke-virtual {v1, v0, v2, v3}, LP0/N;->d(IILjava/lang/Object;)V

    :cond_f
    return-void

    :pswitch_7
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    iget v2, p0, LN0/a;->b:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07015a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :cond_10
    return-void

    :pswitch_8
    sget-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v3, p0, LN0/a;->b:I

    invoke-static {v3, v4, v2}, Lcom/bumptech/glide/c;->n(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    if-gez v0, :cond_12

    move v0, v4

    :cond_12
    invoke-virtual {v1, v4, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :goto_8
    return-void

    :pswitch_9
    iget v0, p0, LN0/a;->b:I

    iget-object v1, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/nearby/zzdq;

    iget-object v2, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget v3, LQ1/O;->g:I

    if-ne v3, v0, :cond_13

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-static {v1}, LQ1/O;->z(Lcom/google/android/gms/internal/nearby/zzdq;)V

    goto :goto_9

    :cond_13
    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lg4/m;->disconnectFromEndpoint(Ljava/lang/String;)V

    :cond_14
    :goto_9
    return-void

    :pswitch_a
    iget v0, p0, LN0/a;->b:I

    iget-object v1, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v1, LQ1/f;

    iget-object v2, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v2, LQ1/c0;

    sget v3, LQ1/O;->g:I

    if-ne v0, v3, :cond_15

    sget-object v0, LQ1/O;->a:LQ1/O;

    iget-wide v2, v2, LQ1/c0;->e:J

    invoke-static {v1, v2, v3, v4}, LQ1/O;->j(LQ1/f;JZ)V

    :cond_15
    return-void

    :pswitch_b
    iget-object v0, p0, LN0/a;->c:Ljava/lang/Object;

    check-cast v0, LM7/l;

    iget-object v0, v0, LM7/l;->d:Ljava/lang/Object;

    check-cast v0, LN0/c;

    iget v1, p0, LN0/a;->b:I

    iget-object v2, p0, LN0/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    invoke-interface {v0, v1, v2}, LN0/c;->c(ILjava/io/Serializable;)V

    return-void

    nop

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
