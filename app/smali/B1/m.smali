.class public final synthetic LB1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LB1/m;->a:I

    iput-object p1, p0, LB1/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LB1/m;->c:Ljava/lang/Object;

    iput-object p3, p0, LB1/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "version"

    const/4 v4, 0x1

    iget v5, p0, LB1/m;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, p0, LB1/m;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, p0, LB1/m;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ly1/x;

    iget-object v1, p0, LB1/m;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    add-int/2addr p1, v4

    iput p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    iget v10, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    new-instance v5, LY1/n3;

    invoke-direct/range {v5 .. v10}, LY1/n3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ly1/x;Ljava/lang/String;Landroid/view/View;I)V

    invoke-static {v2, v5, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v1, Lk2/E;->a:Lt7/i;

    invoke-static {p1}, Lk2/E;->h(Ljava/lang/String;)Lk2/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iget-object v1, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v1, LY1/r2;

    iget-object v3, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {v1, v3, p1}, LY1/r2;->s0(LY1/r2;Landroid/view/View;Lk2/o;)V

    goto :goto_1

    :cond_1
    new-instance p1, LA1/Q;

    iget-object v4, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x5

    invoke-direct {p1, v4, v1, v3, v5}, LA1/Q;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/Thread;

    new-instance v0, LC5/o;

    iget-object v1, p0, LB1/m;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ly1/t;

    iget-object v1, p0, LB1/m;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LA1/g;

    iget-object v1, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v5, 0x7

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p1}, LY1/P1;->o0(Ljava/io/File;Z)Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/CreateServerFragment;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140040

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object p1, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast p1, Ly1/E;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/16 v2, 0x3a

    invoke-static {p1, v2, v1, v0}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x4

    const/16 v5, 0x20

    invoke-static {p1, v5, v2, v3}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ltz v0, :cond_17

    if-gez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    if-gtz v2, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v8, Ljava/lang/String;

    sget-object p1, Lt7/a;->a:Ljava/nio/charset/Charset;

    iget-object v3, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v3, [B

    invoke-direct {v8, v3, v0, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v3, LX1/S;

    iget-object p1, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/profile/LicensesFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Apache License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Version 2.0"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Apache License 2.0"

    :cond_6
    :goto_2
    move-object v6, p1

    goto/16 :goto_4

    :cond_7
    const-string p1, "GNU Lesser General Public License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "version 2.1"

    invoke-static {v8, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "LGPL v2.1"

    goto :goto_2

    :cond_8
    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "LGPL"

    goto :goto_2

    :cond_9
    const-string p1, "GNU General Public License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "version 3"

    invoke-static {v8, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Version 3"

    invoke-static {v8, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string p1, "GPL v3"

    goto :goto_2

    :cond_b
    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "version 2"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "Version 2"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    const-string p1, "GPL v2"

    goto :goto_2

    :cond_d
    const-string p1, "MIT License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Permission is hereby granted, free of charge"

    invoke-static {v8, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    const-string p1, "Eclipse Public License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "2.0"

    invoke-static {v8, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p1, "Eclipse Public License 2.0"

    goto :goto_2

    :cond_f
    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "Eclipse Public License 1.0"

    goto :goto_2

    :cond_10
    const-string p1, "Mozilla Public License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    goto/16 :goto_2

    :cond_11
    const-string p1, "BSD 2-Clause"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "BSD 2-Clause License"

    goto/16 :goto_2

    :cond_12
    const-string p1, "BSD 3-Clause"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "BSD 3-Clause License"

    goto/16 :goto_2

    :cond_13
    const-string p1, "ISC License"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_14
    const-string p1, "Creative Commons"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3

    :cond_15
    const-string p1, "CDDL"

    invoke-static {v8, p1, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_3

    :cond_16
    const-string p1, "Open Source License"

    goto/16 :goto_2

    :goto_4
    const/16 v4, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, LX1/S;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_4
    check-cast p1, LY1/v2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v0, LW1/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LW1/B;->c:LY1/v2;

    iget-object v0, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v1, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast v1, LW1/A;

    invoke-static {v0, v1, p1}, LW1/A;->y(Lkotlin/jvm/internal/u;LW1/A;LY1/v2;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_18

    goto :goto_6

    :cond_18
    iput-object p1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, LC5/p;

    iget-object v0, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const-wide/16 v1, 0x8c

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    iput-boolean v4, v0, Lkotlin/jvm/internal/r;->a:Z

    sget-object v0, LP1/H;->a:LP1/H;

    iget-object v0, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast v0, LP1/m;

    iget-object v0, v0, LP1/m;->a:LP1/S;

    iget-object v0, v0, LP1/S;->a:Ljava/lang/String;

    iget-object v1, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast v1, Lh/f;

    invoke-static {v1, v0, p1}, LP1/H;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_7
    check-cast p1, LT5/h;

    const-string v0, "isSupporter"

    invoke-virtual {p1, v0}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_19
    iget-object p1, p0, LB1/m;->b:Ljava/lang/Object;

    check-cast p1, LB1/x;

    iget-object p1, p1, LB1/x;->e:Ly7/i0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, LB1/x;->t:Ljava/lang/Boolean;

    iget-object p1, p0, LB1/m;->c:Ljava/lang/Object;

    check-cast p1, Ls5/o;

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    sput-object p1, LB1/x;->u:Ljava/lang/String;

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LB1/m;->d:Ljava/lang/Object;

    check-cast v0, Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
