.class public final LU1/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU1/Z;->a:I

    iput-object p1, p0, LU1/Z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    const v0, 0x7f1404d7

    const-string v1, "getString(...)"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v6, p0, LU1/Z;->b:Ljava/lang/Object;

    iget v7, p0, LU1/Z;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lj2/a0;

    invoke-virtual {v6}, Lj2/a0;->k()V

    return-void

    :pswitch_0
    sget-object p1, LY1/Q6;->f1:Lt7/i;

    check-cast v6, LY1/Q6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LY1/Q6;->o0()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    check-cast v6, LY1/a3;

    iput-object v5, v6, LY1/a3;->I0:Ljava/lang/String;

    invoke-virtual {v6}, LY1/a3;->k0()V

    return-void

    :pswitch_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p1

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    check-cast v6, Lcom/minehost/app/ui/profile/FaqFragment;

    if-nez p1, :cond_4

    iget-object p1, v6, Lcom/minehost/app/ui/profile/FaqFragment;->m0:Ljava/lang/Object;

    invoke-static {p1}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_4
    iget-object p1, v6, Lcom/minehost/app/ui/profile/FaqFragment;->m0:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX1/F;

    iget-object v7, v2, LX1/F;->a:Ljava/lang/String;

    invoke-static {v7, v5, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v2, v2, LX1/F;->b:Ljava/lang/String;

    invoke-static {v2, v5, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    iget-object v0, v6, Lcom/minehost/app/ui/profile/FaqFragment;->l0:LX1/E;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX1/E;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, LP0/M;->a:LP0/N;

    invoke-virtual {p1}, LP0/N;->b()V

    return-void

    :cond_8
    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, p1

    :cond_a
    :goto_4
    check-cast v6, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iput-object v5, v6, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->q0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v2, :cond_b

    sget-object p1, LX1/o;->a:LX1/o;

    const v0, 0x7f140213

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1, v0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->g0(LX1/o;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object p1, Lh2/p;->a:Ljava/util/Set;

    iget-object p1, v6, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->q0:Ljava/lang/String;

    invoke-static {p1}, Lh2/p;->b(Ljava/lang/String;)Lh2/o;

    move-result-object p1

    iget-boolean v2, p1, Lh2/o;->a:Z

    if-nez v2, :cond_d

    sget-object v2, LX1/o;->b:LX1/o;

    iget-object p1, p1, Lh2/o;->c:Ljava/lang/String;

    if-nez p1, :cond_c

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6, v2, p1}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->g0(LX1/o;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    sget-object p1, LX1/o;->c:LX1/o;

    const v0, 0x7f140204

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1, v0}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->g0(LX1/o;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->q0:Ljava/lang/String;

    new-instance v0, LA5/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v6, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->o0:LA5/l;

    iget-object p1, v6, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->n0:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    return-void

    :pswitch_4
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    move-object p1, v5

    :cond_f
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "toLowerCase(...)"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iput-object p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->r0:Z

    invoke-static {v6}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->h0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V

    sget-object v9, Lh2/p;->a:Ljava/util/Set;

    iget-object v9, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    const-string v10, "subdomain"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    new-instance v2, LX6/g;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v7, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "^[a-z0-9-]*$"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v9, "compile(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_11

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "Only letters, numbers, and hyphens allowed"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    const-string v8, "-"

    invoke-static {v7, v8, p1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "Cannot start with a hyphen"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    const-string v8, "--"

    invoke-static {v7, v8, p1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_13

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "Cannot have consecutive hyphens"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v2, :cond_14

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "At least 3 characters required"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x14

    if-le v2, v8, :cond_15

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "Maximum 20 characters allowed"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-static {v7}, Lh2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "Contains inappropriate content"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    sget-object v2, Lh2/p;->b:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, LX6/g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "This subdomain is reserved"

    invoke-direct {v2, v4, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    new-instance v2, LX6/g;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v7, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v4, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x8

    if-nez v7, :cond_18

    iget-object p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lq1/u;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lq1/u;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_18
    if-nez v4, :cond_1a

    if-nez v2, :cond_19

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-static {v6, v2}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->g0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    iput-boolean p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->q0:Z

    goto/16 :goto_8

    :cond_1a
    if-eqz v2, :cond_1b

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0801e8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060381

    invoke-static {v1, v3}, LG/c;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v0, Lq1/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LG/c;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v0, Lq1/u;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iput-boolean p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->q0:Z

    goto/16 :goto_8

    :cond_1b
    iget-object v2, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    invoke-static {v2}, Lh2/p;->b(Ljava/lang/String;)Lh2/o;

    move-result-object v2

    iget-boolean v4, v2, Lh2/o;->a:Z

    if-nez v4, :cond_1d

    iget-object v2, v2, Lh2/o;->c:Ljava/lang/String;

    if-nez v2, :cond_1c

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v6, v2}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->g0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    iput-boolean p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->q0:Z

    goto :goto_8

    :cond_1d
    iput-boolean v3, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->q0:Z

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    iget-object v2, v6, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v2, :cond_1f

    const-string v4, "currentSubdomain"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_7

    :cond_1e
    move-object v5, v2

    :cond_1f
    :goto_7
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->s0:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1401ed

    invoke-virtual {v6, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->d0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;)V

    iput-boolean v3, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->r0:Z

    invoke-static {v6}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->h0(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;)V

    goto :goto_8

    :cond_20
    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, LC5/p;

    const/16 v0, 0x11

    invoke-direct {p1, v6, v0}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->o0:LC5/p;

    iget-object v0, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->n0:Landroid/os/Handler;

    iget-wide v1, v6, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->p0:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    :pswitch_5
    return-void

    :pswitch_6
    sget-object p1, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    check-cast v6, Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-virtual {v6}, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LU1/Z;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, LU1/Z;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, LU1/Z;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object p2, p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->o0:LA5/l;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->n0:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p1, p0, LU1/Z;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iget-object p2, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->o0:LC5/p;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->n0:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object p2, p0, LU1/Z;->b:Ljava/lang/Object;

    check-cast p2, Lcom/minehost/app/ui/files/FilesFragment;

    iget-object p2, p2, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    iget-object p2, p2, LU1/U1;->j:Ly7/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p3

    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
