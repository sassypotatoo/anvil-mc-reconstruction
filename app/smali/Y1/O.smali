.class public final synthetic LY1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/O;->a:I

    iput-object p2, p0, LY1/O;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const v0, 0x7f1404b9

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "version"

    const-string v4, "motd"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, LX6/r;->a:LX6/r;

    iget-object v8, p0, LY1/O;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v9, p0, LY1/O;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "croppedBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->d1:Landroid/graphics/Bitmap;

    iput-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->d1:Landroid/graphics/Bitmap;

    iput-boolean v6, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e1:Z

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->m1()V

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v7

    :pswitch_0
    check-cast p1, LY1/w4;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "choice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LY1/v4;

    if-eqz v0, :cond_1

    check-cast p1, LY1/v4;

    iget-object p1, p1, LY1/v4;->a:LY1/Z0;

    iput-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f1:LY1/Z0;

    iput-boolean v5, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e1:Z

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->m1()V

    goto :goto_0

    :cond_1
    sget-object v0, LY1/u4;->a:LY1/u4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->d1:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-boolean p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e1:Z

    if-nez p1, :cond_2

    iput-boolean v6, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e1:Z

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->m1()V

    goto :goto_0

    :cond_2
    const-string p1, "image/*"

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->z5:Landroidx/fragment/app/o;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    :goto_0
    return-object v7

    :cond_3
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->N0:Ljava/lang/String;

    return-object v7

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LY1/r0;

    invoke-direct {v1, v6, v8, p1}, LY1/r0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v7

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LY1/r0;

    invoke-direct {v1, p1, v8}, LY1/r0;-><init>(Ljava/lang/String;Lcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v7

    :pswitch_5
    check-cast p1, Lf2/k;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lf2/k;->a:Lf2/l;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    sget-object v3, Lf2/l;->H:Lf2/l;

    if-ne v0, v3, :cond_5

    iget v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->y3:I

    if-eq v0, v1, :cond_5

    invoke-virtual {v8, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->c1(I)V

    :cond_5
    iget-boolean v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->a6:Z

    if-eqz v0, :cond_a

    if-eqz p1, :cond_6

    iget-object v2, p1, Lf2/k;->a:Lf2/l;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, LY1/I0;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, p1, v0

    :goto_2
    if-eq v1, v6, :cond_9

    const/4 p1, 0x2

    if-eq v1, p1, :cond_9

    const/4 p1, 0x3

    if-eq v1, p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2(Z)V

    :cond_a
    :goto_3
    return-object v7

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    if-nez p1, :cond_c

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-static {v8, v0, p1, v5}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    :cond_c
    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->k2()V

    :goto_4
    return-object v7

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    if-nez p1, :cond_10

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v1, "autoBackupSwitch"

    if-eqz p1, :cond_f

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v5}, Ln/N0;->setChecked(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-static {v8, v0, p1, v5}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_5

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_5
    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->k2()V

    :goto_6
    return-object v7

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->H3:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->w2()V

    return-object v7

    :pswitch_9
    check-cast p1, Lcom/minehost/app/ui/servers/ScheduledTask;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->b4:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move v1, v5

    goto :goto_8

    :cond_11
    add-int/2addr v5, v6

    goto :goto_7

    :cond_12
    :goto_8
    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->b4:Ljava/util/ArrayList;

    if-ltz v1, :cond_13

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->v2()V

    return-object v7

    :pswitch_a
    check-cast p1, Lcom/minehost/app/ui/servers/WhitelistEntry;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->z2()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
