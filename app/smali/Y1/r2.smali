.class public final LY1/r2;
.super Lu4/e;
.source "SourceFile"


# instance fields
.field public A0:Lcom/minehost/app/ui/servers/ServerData;

.field public B0:LY1/s2;

.field public C0:Landroid/content/Context;

.field public D0:I

.field public E0:Ljava/lang/String;

.field public F0:Ljava/lang/String;

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:LY1/k1;

.field public L0:LY1/T2;

.field public M0:J

.field public N0:Ljava/lang/CharSequence;

.field public O0:Lv7/u0;

.field public P0:LY1/J2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lu4/e;-><init>()V

    sget-object v0, LY1/l;->c:LY1/l;

    iput-object v0, p0, LY1/r2;->B0:LY1/s2;

    const/4 v0, -0x1

    iput v0, p0, LY1/r2;->D0:I

    const-string v0, ""

    iput-object v0, p0, LY1/r2;->E0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LY1/r2;->G0:Z

    return-void
.end method

.method public static final j0(LY1/r2;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    instance-of v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v1

    const-string v3, "players_sheet"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/K;->D(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v1

    instance-of v3, v1, Landroidx/fragment/app/n;

    if-eqz v3, :cond_2

    check-cast v1, Landroidx/fragment/app/n;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/n;->c0()V

    :cond_3
    invoke-virtual {p0}, Lu4/e;->c0()V

    iget v1, p0, LY1/r2;->D0:I

    iget-object p0, p0, LY1/r2;->E0:Ljava/lang/String;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v0, v1, p0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->P0(ILjava/lang/String;Lk2/o;)V

    return-void
.end method

.method public static synthetic m0(LY1/r2;Ljava/lang/String;Ljava/lang/String;IIZLl7/a;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LY1/r2;->l0(Ljava/lang/String;Ljava/lang/String;IIZLl7/a;Ll7/a;)V

    return-void
.end method

.method public static final s0(LY1/r2;Landroid/view/View;Lk2/o;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, LI1/i;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p2}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v1, p2, Lk2/o;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lk2/o;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p2, Lk2/o;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140cdf

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0424

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, Lk2/h;->a:Lk2/h;

    iget-object p2, p2, Lk2/o;->a:Lk2/h;

    if-ne p2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "dim"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    const p2, 0x7f140cea

    goto :goto_0

    :cond_2
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const p2, 0x7f140d06

    goto :goto_0

    :cond_4
    const p2, 0x7f140d0e

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " \u00b7 "

    invoke-static {v1, p2, p0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0aa2

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0a0867

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0a0423

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, LP1/I;

    const/16 p2, 0x13

    invoke-direct {p1, v0, p2}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static t0(LY1/r2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0}, LY1/r2;->q0()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object p0, p0, LY1/r2;->E0:Ljava/lang/String;

    const-string p4, "name"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LP1/k;

    invoke-direct {p4, p0, p1, p2, p3}, LP1/k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p4}, LP1/k;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object p0, LY1/H2;->c:Landroid/os/Handler;

    new-instance p1, LC5/p;

    const/16 p2, 0x1c

    invoke-direct {p1, p4, p2}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object p0, LY1/u1;->k:Landroid/os/Handler;

    new-instance p1, LA1/H;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LA1/H;-><init>(I)V

    const-wide/16 p2, 0x258

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, LA1/H;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LA1/H;-><init>(I)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final y0(Landroid/view/View;ILl7/a;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, LQ1/S;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p2}, LQ1/S;-><init>(ILl7/a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final E(Landroidx/fragment/app/x;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/n;->E(Landroidx/fragment/app/x;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LY1/r2;->C0:Landroid/content/Context;

    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0046

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, LY1/r2;->O0:Lv7/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    return-void
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LY1/r2;->z0(J)V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v0, "view"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v3, "server_id"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, v2, LY1/r2;->D0:I

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const-string v1, "player_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v13

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v2, LY1/r2;->E0:Ljava/lang/String;

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "uuid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v13

    :goto_1
    iput-object v0, v2, LY1/r2;->F0:Ljava/lang/String;

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "online"

    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v12

    :goto_2
    iput-boolean v0, v2, LY1/r2;->G0:Z

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v1, "is_op"

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    iput-boolean v0, v2, LY1/r2;->H0:Z

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v1, "is_whitelisted"

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v11

    :goto_4
    iput-boolean v0, v2, LY1/r2;->I0:Z

    iget-object v0, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    const-string v1, "is_banned"

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v11

    :goto_5
    iput-boolean v0, v2, LY1/r2;->J0:Z

    new-instance v0, LY1/C4;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, v2, LY1/r2;->D0:I

    invoke-virtual {v0, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    iput-object v0, v2, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_9

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->b:LY1/x1;

    sget-object v1, LY1/x1;->b:LY1/x1;

    if-ne v0, v1, :cond_8

    sget-object v0, LY1/l;->b:LY1/l;

    goto :goto_6

    :cond_8
    sget-object v0, LY1/l;->c:LY1/l;

    goto :goto_6

    :cond_9
    sget-object v0, LY1/l;->c:LY1/l;

    :goto_6
    iput-object v0, v2, LY1/r2;->B0:LY1/s2;

    iget-object v0, v2, LY1/r2;->P0:LY1/J2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LY1/J2;->a:LY1/T2;

    goto :goto_7

    :cond_a
    move-object v0, v13

    :goto_7
    iput-object v0, v2, LY1/r2;->L0:LY1/T2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LY1/T2;->a:LY1/k1;

    if-nez v0, :cond_f

    :cond_b
    iget-object v0, v2, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_e

    invoke-static {v0}, LY1/H2;->d(Lcom/minehost/app/ui/servers/ServerData;)LY1/G2;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LY1/G2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LY1/z2;

    iget-object v3, v3, LY1/z2;->a:Ljava/lang/String;

    iget-object v4, v2, LY1/r2;->E0:Ljava/lang/String;

    invoke-static {v3, v4}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_d
    move-object v1, v13

    :goto_8
    check-cast v1, LY1/z2;

    if-eqz v1, :cond_e

    iget-object v0, v1, LY1/z2;->d:LY1/k1;

    goto :goto_9

    :cond_e
    move-object v0, v13

    :cond_f
    :goto_9
    iput-object v0, v2, LY1/r2;->K0:LY1/k1;

    sget-object v0, LY1/R2;->a:Ljava/util/List;

    iget-object v0, v2, LY1/r2;->E0:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0632

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0497

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f08021f

    const v1, 0x7f14087e

    const v14, 0x7f0a003b

    invoke-static {v8, v14, v0, v1, v11}, LY1/R2;->d(Landroid/view/View;IIIZ)V

    const v0, 0x7f080236

    const v1, 0x7f140851

    const v15, 0x7f0a003d

    invoke-static {v8, v15, v0, v1, v11}, LY1/R2;->d(Landroid/view/View;IIIZ)V

    const v0, 0x7f080206

    const v1, 0x7f14085d

    const v3, 0x7f0a003a

    invoke-static {v8, v3, v0, v1, v11}, LY1/R2;->d(Landroid/view/View;IIIZ)V

    const v0, 0x7f0801f4

    const v1, 0x7f14084e

    const v4, 0x7f0a0038

    invoke-static {v8, v4, v0, v1, v12}, LY1/R2;->d(Landroid/view/View;IIIZ)V

    const v0, 0x7f08027c

    const v1, 0x7f14084f

    const v5, 0x7f0a0039

    invoke-static {v8, v5, v0, v1, v12}, LY1/R2;->d(Landroid/view/View;IIIZ)V

    const v0, 0x7f080194

    const v1, 0x7f14084a

    const v6, 0x7f0a0034

    invoke-static {v8, v6, v0, v1, v12}, LY1/R2;->d(Landroid/view/View;IIIZ)V

    const v0, 0x7f0a098a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v7, "findViewById(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    const v1, 0x7f0a086b

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v0, v2, LY1/r2;->P0:LY1/J2;

    const v7, 0x7f0a047c

    if-eqz v0, :cond_12

    iget-object v0, v0, LY1/J2;->b:LY1/I2;

    if-eqz v0, :cond_12

    const v1, 0x7f040104

    invoke-virtual {v2, v1}, LY1/r2;->w0(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x7f0a0499

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v9, v0, LY1/I2;->a:Landroid/graphics/Bitmap;

    invoke-direct {v5, v6, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x7f040109

    invoke-virtual {v9, v10, v6, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_11

    iget v10, v6, Landroid/util/TypedValue;->type:I

    const/16 v15, 0x1c

    if-gt v15, v10, :cond_10

    const/16 v15, 0x20

    if-ge v10, v15, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_b

    :cond_11
    :goto_a
    iget v5, v6, Landroid/util/TypedValue;->data:I

    :goto_b
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const v4, 0x7f0a047b

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v1, v11}, LJ/a;->f(II)I

    move-result v9

    const/16 v10, 0xb8

    invoke-static {v1, v10}, LJ/a;->f(II)I

    move-result v10

    filled-new-array {v9, v10, v1, v1}, [I

    move-result-object v1

    invoke-direct {v5, v6, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a046a

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x22

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v0, LY1/I2;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LV1/a;

    invoke-direct {v1, v3, v12}, LV1/a;-><init>(FI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_12
    sget-object v0, LY1/y2;->a:[I

    iget-object v0, v2, LY1/r2;->P0:LY1/J2;

    if-eqz v0, :cond_13

    iget-object v0, v0, LY1/J2;->b:LY1/I2;

    goto :goto_c

    :cond_13
    move-object v0, v13

    :goto_c
    if-eqz v0, :cond_14

    const v0, 0x7f0a0469

    goto :goto_d

    :cond_14
    const v0, 0x7f0a061f

    :goto_d
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, v2, LY1/r2;->E0:Ljava/lang/String;

    invoke-static {v0, v1, v13}, LY1/y2;->e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V

    new-instance v0, LB5/d;

    const-string v5, "showMessageInput()V"

    const-class v3, LY1/r2;

    const-string v4, "showMessageInput"

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x4

    move v12, v9

    const v9, 0x7f0a003a

    const v10, 0x7f0a0038

    const v13, 0x7f0a0034

    const v15, 0x7f0a0039

    invoke-direct/range {v0 .. v7}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v14, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LB5/d;

    const-string v5, "showTeleportPicker()V"

    const-class v3, LY1/r2;

    const-string v4, "showTeleportPicker"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x7f0a003d

    invoke-static {v8, v1, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LB5/d;

    const-string v5, "showOnMap()V"

    const-class v3, LY1/r2;

    const-string v4, "showOnMap"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v9, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LB5/d;

    const-string v5, "showOnMap()V"

    const-class v3, LY1/r2;

    const-string v4, "showOnMap"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v12, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LY1/h2;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, LY1/h2;-><init>(LY1/r2;I)V

    invoke-static {v8, v10, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LY1/h2;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, LY1/h2;-><init>(LY1/r2;I)V

    const v1, 0x7f0a032c

    invoke-static {v8, v1, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LY1/h2;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, LY1/h2;-><init>(LY1/r2;I)V

    const v1, 0x7f0a02e2

    invoke-static {v8, v1, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LY1/h2;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, LY1/h2;-><init>(LY1/r2;I)V

    invoke-static {v8, v15, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LY1/h2;

    invoke-direct {v0, v2, v11}, LY1/h2;-><init>(LY1/r2;I)V

    invoke-static {v8, v13, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    new-instance v0, LY1/h2;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LY1/h2;-><init>(LY1/r2;I)V

    const v1, 0x7f0a098a

    invoke-static {v8, v1, v0}, LY1/r2;->y0(Landroid/view/View;ILl7/a;)V

    const v0, 0x7f0a05b1

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-boolean v1, v2, LY1/r2;->H0:Z

    invoke-virtual {v0, v1}, Ln/N0;->setChecked(Z)V

    new-instance v1, LY1/n2;

    invoke-direct {v1, v0, v2, v11}, LY1/n2;-><init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;LY1/r2;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0a22

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-boolean v1, v2, LY1/r2;->I0:Z

    invoke-virtual {v0, v1}, Ln/N0;->setChecked(Z)V

    new-instance v1, LY1/n2;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LY1/n2;-><init>(Lcom/google/android/material/switchmaterial/SwitchMaterial;LY1/r2;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0a0866

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move-object v2, v1

    new-instance v1, Lkotlin/jvm/internal/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS1/c;

    const/16 v5, 0xa

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v17

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a086b

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v5, LU1/A0;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v2, v3, v6}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v3, v2, LY1/r2;->G0:Z

    const/16 v7, 0x1f

    if-eqz v3, :cond_15

    invoke-virtual {v2}, LY1/r2;->r0()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v8

    goto :goto_e

    :cond_16
    move-object v5, v4

    move-object v4, v0

    new-instance v0, LA1/P;

    const/4 v6, 0x2

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, LA1/P;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_e
    invoke-virtual {v2}, LY1/r2;->v0()V

    iget-object v0, v2, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_17

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LY1/r4;->u:Z

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    new-instance v0, Ljava/io/File;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iget v4, v2, LY1/r2;->D0:I

    const-string v5, "server_"

    invoke-static {v4, v5}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-boolean v1, v2, LY1/r2;->G0:Z

    new-instance v4, LY1/j2;

    invoke-direct {v4, v2, v0, v1, v3}, LY1/j2;-><init>(LY1/r2;Ljava/io/File;ZLandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v4, v7}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_f
    iget-object v0, v2, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    sget-object v1, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v0}, Lj2/Q1;->G(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    instance-of v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;

    if-nez v1, :cond_19

    instance-of v0, v0, Lcom/minehost/app/worldmap/WorldMapFragment;

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, v2, LY1/r2;->G0:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, LY1/r2;->q0()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object v1, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v1, v2, LY1/r2;->E0:Ljava/lang/String;

    const-string v4, "data get entity "

    const-string v5, " LastDeathLocation"

    invoke-static {v4, v1, v5}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LB1/m;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v3, v0, v5}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LY1/H2;->i(Ljava/lang/String;Ll7/l;)V

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v1, LA1/Q;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v2, v3, v4}, LA1/Q;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_1c
    :goto_11
    iget-object v0, v2, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v0, :cond_1d

    goto/16 :goto_14

    :cond_1d
    iget-boolean v1, v2, LY1/r2;->G0:Z

    if-eqz v1, :cond_22

    invoke-virtual {v2}, LY1/r2;->p0()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2}, LY1/r2;->q0()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_14

    :cond_1e
    sget-object v1, LY1/u1;->a:LY1/u1;

    iget-object v3, v2, LY1/r2;->E0:Ljava/lang/String;

    new-instance v4, LB1/c;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, LB1/c;-><init>(Ljava/lang/Object;I)V

    monitor-enter v1

    :try_start_0
    const-string v5, "name"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LY1/u1;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    if-nez v5, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_21

    sget-object v0, LY1/u1;->j:Landroid/content/Context;

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    invoke-static {v0}, LY1/u1;->b(LY1/k1;)V

    new-instance v0, LY6/j;

    sget-object v5, LY1/k1;->e:LY1/k1;

    sget-object v6, LY1/k1;->f:LY1/k1;

    sget-object v7, LY1/k1;->t:LY1/k1;

    filled-new-array {v5, v6, v7}, [LY1/k1;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, LY6/j;-><init>(Ljava/util/List;)V

    new-instance v5, Lm6/s;

    sget-object v6, LY1/k1;->d:LY1/k1;

    const-string v7, "name"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lm6/s;->a:Ljava/lang/Object;

    iput-object v6, v5, Lm6/s;->b:Ljava/lang/Object;

    iput-object v0, v5, Lm6/s;->c:Ljava/lang/Object;

    iput-object v4, v5, Lm6/s;->d:Ljava/lang/Object;

    invoke-static {v5}, LY1/u1;->i(Lm6/s;)V

    sput-object v5, LY1/u1;->t:Lm6/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_21
    :goto_12
    :try_start_1
    sget-object v0, LY1/u1;->k:Landroid/os/Handler;

    new-instance v3, LC5/p;

    const/16 v5, 0x19

    invoke-direct {v3, v4, v5}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_13
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_22
    :goto_14
    return-void
.end method

.method public final e0()I
    .locals 1

    const v0, 0x7f150241

    return v0
.end method

.method public final f0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lu4/e;->f0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lu4/d;

    new-instance v0, LP1/K;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final k0(Z)V
    .locals 10

    if-eqz p1, :cond_0

    const v0, 0x7f140854

    goto :goto_0

    :cond_0
    const v0, 0x7f140868

    :goto_0
    iget-object v1, p0, LY1/r2;->E0:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const v0, 0x7f140853

    goto :goto_1

    :cond_1
    const v0, 0x7f140867

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    const v0, 0x7f14084a

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_2
    const v0, 0x7f14087d

    goto :goto_2

    :goto_3
    new-instance v8, LY1/k2;

    const/4 v0, 0x2

    invoke-direct {v8, p0, p1, v0}, LY1/k2;-><init>(LY1/r2;ZI)V

    const/16 v9, 0x20

    const v5, 0x7f080194

    move-object v2, p0

    move v7, p1

    invoke-static/range {v2 .. v9}, LY1/r2;->m0(LY1/r2;Ljava/lang/String;Ljava/lang/String;IIZLl7/a;I)V

    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;IIZLl7/a;Ll7/a;)V
    .locals 4

    new-instance v0, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150240

    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d003b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f040109

    invoke-static {v0, v2}, LH/e;->r(Lu4/d;I)V

    if-eqz p5, :cond_0

    const v2, 0x7f040111

    goto :goto_0

    :cond_0
    const v2, 0x7f0400fe

    :goto_0
    invoke-virtual {p0, v2}, LY1/r2;->w0(I)I

    move-result v2

    const v3, 0x7f0a0192

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const p3, 0x7f0a0195

    invoke-virtual {v1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0193

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const p1, 0x7f0a0189

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p5, :cond_2

    const/4 p2, -0x1

    goto :goto_1

    :cond_2
    const p2, 0x7f040104

    invoke-virtual {p0, p2}, LY1/r2;->w0(I)I

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Lkotlin/jvm/internal/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, LY1/m2;

    const/4 p4, 0x0

    invoke-direct {p3, p2, v0, p7, p4}, LY1/m2;-><init>(Lkotlin/jvm/internal/r;Lu4/d;Ll7/a;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a018a

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p3, LP1/J;

    const/16 p4, 0x19

    invoke-direct {p3, v0, p4}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LT1/c;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p6, p3}, LT1/c;-><init>(Lkotlin/jvm/internal/r;Ll7/a;I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p1, LP1/K;

    const/16 p2, 0x17

    invoke-direct {p1, v0, p2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final n0()V
    .locals 4

    invoke-virtual {p0}, LY1/r2;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v0, p0, LY1/r2;->E0:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ/g;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LQ/g;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LY1/H2;->c:Landroid/os/Handler;

    new-instance v2, LC5/p;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final o0()Z
    .locals 2

    invoke-virtual {p0}, LY1/r2;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LY1/r4;->t:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p0()Z
    .locals 4

    iget-object v0, p0, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LY1/r4;->e:LY1/S2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LY1/S2;->b:LY1/S2;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r0()Z
    .locals 2

    iget-object v0, p0, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-boolean v1, v1, LY1/r4;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LY1/K4;->a:LY1/K4;

    const-string v1, "1.13"

    invoke-static {v0, v1}, LY1/K4;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u0(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v0

    iget-object v1, p0, LY1/r2;->E0:Ljava/lang/String;

    new-instance v2, LX6/g;

    const-string v3, "name"

    invoke-direct {v2, v3, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LY1/r2;->F0:Ljava/lang/String;

    new-instance v3, LX6/g;

    const-string v4, "uuid"

    invoke-direct {v3, v4, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    const-string v4, "kind"

    invoke-direct {v1, v4, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, LX6/g;

    const-string v4, "value"

    invoke-direct {p2, v4, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1, p2}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "players_changed"

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/K;->Z(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final v0()V
    .locals 25

    move-object/from16 v2, p0

    const/4 v10, 0x1

    iget-object v11, v2, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v11, :cond_0

    goto/16 :goto_22

    :cond_0
    sget-object v0, LY1/R2;->a:Ljava/util/List;

    iget-boolean v0, v2, LY1/r2;->G0:Z

    iget-boolean v1, v2, LY1/r2;->J0:Z

    invoke-virtual {v2}, LY1/r2;->p0()Z

    move-result v3

    iget-object v4, v2, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v12, 0x0

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    move v4, v12

    goto :goto_1

    :cond_2
    iget-object v5, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    const-string v6, "from_map"

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v10, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v2, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    instance-of v5, v5, Lcom/minehost/app/ui/servers/ServersFragment;

    if-eqz v5, :cond_1

    sget-object v5, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v4}, Lj2/Q1;->G(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v10

    :goto_1
    invoke-virtual {v2}, LY1/r2;->o0()Z

    move-result v5

    invoke-virtual {v2}, LY1/r2;->r0()Z

    move-result v6

    iget-object v7, v2, LY1/r2;->K0:LY1/k1;

    iget-object v13, v2, LY1/r2;->P0:LY1/J2;

    if-eqz v13, :cond_4

    iget-object v13, v13, LY1/J2;->b:LY1/I2;

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_5

    move v13, v10

    goto :goto_3

    :cond_5
    move v13, v12

    :goto_3
    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    if-eqz v3, :cond_6

    move v0, v10

    goto :goto_4

    :cond_6
    move v0, v12

    :goto_4
    if-eqz v3, :cond_7

    if-nez v1, :cond_7

    move v15, v10

    goto :goto_5

    :cond_7
    move v15, v12

    :goto_5
    const v14, 0x7f0a047c

    invoke-static {v11, v13, v14}, LY1/R2;->b(Landroid/view/View;ZI)V

    xor-int/lit8 v14, v13, 0x1

    const v8, 0x7f0a0615

    invoke-static {v11, v14, v8}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v8, 0x7f0a003b

    invoke-static {v11, v0, v8}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v8, 0x7f0a003d

    invoke-static {v11, v0, v8}, LY1/R2;->b(Landroid/view/View;ZI)V

    if-eqz v4, :cond_8

    if-nez v13, :cond_8

    if-nez v1, :cond_8

    move v4, v10

    goto :goto_6

    :cond_8
    move v4, v12

    :goto_6
    const v8, 0x7f0a003a

    invoke-static {v11, v4, v8}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v13, 0x7f0a0038

    invoke-static {v11, v0, v13}, LY1/R2;->b(Landroid/view/View;ZI)V

    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move v13, v12

    goto :goto_8

    :cond_a
    :goto_7
    move v13, v10

    :goto_8
    const v14, 0x7f0a003e

    invoke-static {v11, v13, v14}, LY1/R2;->b(Landroid/view/View;ZI)V

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    move v1, v10

    goto :goto_9

    :cond_b
    move v1, v12

    :goto_9
    const v3, 0x7f0a098a

    invoke-static {v11, v1, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    sget-object v1, LY1/k1;->e:LY1/k1;

    if-eq v7, v1, :cond_c

    sget-object v1, LY1/k1;->t:LY1/k1;

    if-eq v7, v1, :cond_c

    move v1, v10

    goto :goto_a

    :cond_c
    move v1, v12

    :goto_a
    const v3, 0x7f0a0585

    invoke-static {v11, v0, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v3, 0x7f0a09d3

    invoke-static {v11, v1, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v3, 0x7f0a09d2

    invoke-static {v11, v1, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v1, 0x7f0a032a

    invoke-static {v11, v5, v1}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v1, 0x7f0a02e0

    invoke-static {v11, v5, v1}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v1, 0x7f0a060c

    invoke-static {v11, v15, v1}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v1, 0x7f0a060b

    invoke-static {v11, v15, v1}, LY1/R2;->b(Landroid/view/View;ZI)V

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    move v1, v10

    goto :goto_b

    :cond_d
    move v1, v12

    :goto_b
    const v3, 0x7f0a0379

    invoke-static {v11, v1, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    move v1, v10

    goto :goto_c

    :cond_e
    move v1, v12

    :goto_c
    const v3, 0x7f0a0378

    invoke-static {v11, v1, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v1, 0x7f0a01df

    invoke-static {v11, v15, v1}, LY1/R2;->b(Landroid/view/View;ZI)V

    const v3, 0x7f0a0039

    invoke-static {v11, v0, v3}, LY1/R2;->b(Landroid/view/View;ZI)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v12, v6}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    move-object v13, v6

    check-cast v13, Lq7/e;

    iget-boolean v13, v13, Lq7/e;->c:Z

    if-eqz v13, :cond_f

    move-object v13, v6

    check-cast v13, Lq7/e;

    invoke-virtual {v13}, Lq7/e;->a()I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v13, 0x7f0a0468

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eq v3, v1, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ne v15, v10, :cond_12

    goto :goto_11

    :cond_12
    move v15, v12

    goto :goto_12

    :cond_13
    :goto_11
    move v15, v10

    :goto_12
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    move-object v9, v7

    check-cast v9, Landroid/widget/LinearLayout;

    xor-int/lit8 v12, v15, 0x1

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v9, "findViewById(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_14

    const/16 v9, 0x8

    int-to-float v9, v9

    mul-float/2addr v9, v1

    float-to-int v9, v9

    goto :goto_13

    :cond_14
    const/4 v9, 0x0

    :goto_13
    if-eqz v15, :cond_15

    const/4 v1, 0x0

    goto :goto_14

    :cond_15
    const/4 v12, 0x6

    int-to-float v12, v12

    mul-float/2addr v12, v1

    float-to-int v1, v12

    :goto_14
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a01df

    const/4 v12, 0x0

    goto :goto_10

    :cond_16
    if-ne v3, v14, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v10, :cond_17

    const v6, 0x7f14086a

    goto :goto_15

    :cond_17
    const v6, 0x7f14085d

    :goto_15
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v10, :cond_19

    if-ne v3, v14, :cond_19

    const/4 v9, 0x0

    invoke-static {v5, v9}, LT1/a;->d(Ljava/util/List;Z)V

    move v12, v9

    const v1, 0x7f0a01df

    goto/16 :goto_d

    :cond_19
    const v1, 0x7f0a01df

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_1a
    move v9, v12

    sget-object v0, LY1/R2;->a:Ljava/util/List;

    iget-boolean v0, v2, LY1/r2;->G0:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v2, LY1/r2;->J0:Z

    if-nez v0, :cond_1b

    move v0, v10

    goto :goto_16

    :cond_1b
    move v0, v9

    :goto_16
    iget-boolean v1, v2, LY1/r2;->J0:Z

    iget-object v3, v2, LY1/r2;->L0:LY1/T2;

    iget-object v4, v2, LY1/r2;->N0:Ljava/lang/CharSequence;

    invoke-static {v11, v0, v1, v3, v4}, LY1/R2;->c(Landroid/view/View;ZZLY1/T2;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LY1/r2;->L0:LY1/T2;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LY1/T2;->f:Ljava/lang/Float;

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    :goto_17
    if-eqz v0, :cond_1d

    iget-object v0, v0, LY1/T2;->g:Ljava/lang/Integer;

    goto :goto_18

    :cond_1d
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v2}, LY1/r2;->o0()Z

    move-result v3

    invoke-static {v11, v1, v0, v3}, LY1/R2;->f(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    iget-object v8, v2, LY1/r2;->K0:LY1/k1;

    new-instance v21, LO1/o;

    const-class v3, LY1/r2;

    const-string v4, "pickGamemode"

    const/4 v1, 0x1

    const-string v5, "pickGamemode(Lcom/minehost/app/ui/servers/Gamemode;)V"

    const/4 v6, 0x0

    const/16 v7, 0x13

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f0a0308

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x7f090001

    invoke-static {v1, v3}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v18

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    const/16 v5, 0x280

    int-to-float v5, v5

    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/16 v5, 0x28

    int-to-float v5, v5

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    const/16 v3, 0xe

    int-to-float v3, v3

    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    const/4 v3, 0x5

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const/4 v6, 0x3

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    move v11, v9

    :goto_19
    sget-object v12, LY1/R2;->a:Ljava/util/List;

    if-ge v11, v6, :cond_20

    aget v24, v7, v11

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v14, 0x0

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LX6/g;

    iget-object v6, v5, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, LY1/k1;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    move-object/from16 v17, v1

    move/from16 v19, v3

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v24}, LY1/R2;->a(Landroid/content/Context;Landroid/graphics/Typeface;ILY1/k1;LO1/o;LY1/k1;IF)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v3, v17

    move/from16 v5, v24

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const-string v8, "text"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v9, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    mul-int/lit8 v6, v19, 0x2

    int-to-float v6, v6

    add-float/2addr v1, v6

    float-to-double v8, v1

    add-double/2addr v14, v8

    move-object v1, v3

    move/from16 v24, v5

    move/from16 v3, v19

    move-object/from16 v8, v20

    const/4 v6, 0x3

    const/4 v9, 0x0

    goto :goto_1a

    :cond_1e
    move/from16 v19, v3

    move-object/from16 v20, v8

    move/from16 v5, v24

    move-object v3, v1

    float-to-double v8, v4

    cmpg-double v1, v14, v8

    if-gtz v1, :cond_1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_1b

    :cond_1f
    add-int/2addr v11, v10

    move-object v1, v3

    move/from16 v3, v19

    move-object/from16 v8, v20

    const/4 v6, 0x3

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_20
    move/from16 v19, v3

    move-object/from16 v20, v8

    move-object v3, v1

    const/4 v14, 0x0

    :goto_1b
    if-eqz v14, :cond_21

    invoke-static {v12}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1c

    :cond_21
    const-string v1, "<this>"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v9, v9, v12}, LY6/m;->i1(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x2

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget-object v8, v6, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v22, v8

    check-cast v22, LY1/k1;

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v24, v6

    :goto_1f
    move-object/from16 v17, v3

    goto :goto_20

    :cond_22
    const/high16 v24, 0x41500000    # 13.0f

    goto :goto_1f

    :goto_20
    invoke-static/range {v17 .. v24}, LY1/R2;->a(Landroid/content/Context;Landroid/graphics/Typeface;ILY1/k1;LO1/o;LY1/k1;IF)Landroid/widget/TextView;

    move-result-object v3

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v14, :cond_23

    goto :goto_21

    :cond_23
    const/4 v7, 0x0

    :goto_21
    const/16 v8, 0x26

    int-to-float v8, v8

    mul-float/2addr v8, v2

    float-to-int v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v17

    goto :goto_1e

    :cond_24
    move-object/from16 v17, v3

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v17

    goto :goto_1d

    :cond_25
    :goto_22
    return-void

    :array_0
    .array-data 4
        0x41500000    # 13.0f
        0x41400000    # 12.0f
        0x41300000    # 11.0f
    .end array-data
.end method

.method public final w0(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_1

    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-gt v3, v2, :cond_0

    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget p1, v1, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LY1/r2;->A0:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p0}, LY1/r2;->q0()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, LY1/r2;->C0:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "command"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "console command failed: "

    const-string v1, "PlayerActions"

    invoke-static {v0, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LY1/H2;->i(Ljava/lang/String;Ll7/l;)V

    return-void
.end method

.method public final z0(J)V
    .locals 8

    iget-object v0, p0, LY1/r2;->O0:Lv7/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LY1/r2;->G0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LY1/r2;->J0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LY1/r2;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LY1/r2;->o0()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, LY1/q2;

    const/4 v7, 0x0

    move-object v6, p0

    move-wide v3, p1

    invoke-direct/range {v2 .. v7}, LY1/q2;-><init>(JLandroid/content/Context;LY1/r2;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, v6, LY1/r2;->O0:Lv7/u0;

    :goto_1
    return-void
.end method
