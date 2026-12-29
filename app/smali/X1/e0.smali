.class public final synthetic LX1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V
    .locals 0

    iput p2, p0, LX1/e0;->a:I

    iput-object p1, p0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "it"

    iget v7, v0, LX1/e0;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    new-instance v3, LY1/C4;

    invoke-direct {v3, v2}, LY1/C4;-><init>(Landroidx/lifecycle/h0;)V

    const-class v2, Lf2/h;

    invoke-virtual {v3, v2}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v2

    check-cast v2, Lf2/h;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v3

    check-cast v3, Lcom/minehost/app/MainActivity;

    sget-object v6, Lf2/j;->b:Lf2/j;

    iput-object v6, v2, Lf2/h;->h:Lf2/j;

    iput v4, v2, Lf2/h;->i:I

    iput v4, v2, Lf2/h;->l:I

    iput-boolean v4, v2, Lf2/h;->k:Z

    invoke-virtual {v2}, Lf2/h;->f()V

    invoke-virtual {v2}, Lf2/h;->g()V

    invoke-static {v1}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v4

    const v6, 0x7f0a0568

    if-eqz v4, :cond_0

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, LD0/L;

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x7f0a0568

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    move v14, v13

    invoke-direct/range {v7 .. v16}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v1, v6, v5, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :goto_0
    iget-object v1, v2, Lf2/h;->m:Ll7/a;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/minehost/app/MainActivity;->G()V

    :cond_1
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://discord.gg/3gQW23CXkM"

    iget-object v2, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v2, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a0065

    invoke-virtual {v1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    instance-of v2, v1, Lh/f;

    if-eqz v2, :cond_2

    check-cast v1, Lh/f;

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_3

    const-string v2, "profile"

    invoke-static {v1, v2, v5}, LX1/Q;->a(Lh/f;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://anvil-mc.com/delete-account"

    iget-object v2, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v2, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_4
    move-object/from16 v7, p1

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v7, v6, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v8, "auth"

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ls5/o;->l()Z

    move-result v9

    if-ne v9, v3, :cond_5

    new-instance v1, Lu4/d;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f150240

    invoke-direct {v1, v3, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0036

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu4/d;->setContentView(Landroid/view/View;)V

    iget-boolean v4, v6, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    const v5, 0x7f0a0458

    const v7, 0x7f0a0459

    if-eqz v4, :cond_4

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f14090e

    invoke-virtual {v6, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f14090d

    invoke-virtual {v6, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f14090c

    invoke-virtual {v6, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f14090b

    invoke-virtual {v6, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v4, 0x7f0a0444

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    new-instance v5, LX1/g0;

    const/4 v7, 0x7

    invoke-direct {v5, v1, v6, v7}, LX1/g0;-><init>(Lu4/d;Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a07ec

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    new-instance v5, LX1/g0;

    invoke-direct {v5, v1, v6, v2}, LX1/g0;-><init>(Lu4/d;Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0144

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v4, LP1/J;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LP1/K;

    invoke-direct {v3, v1, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_4

    :cond_5
    if-eqz v7, :cond_8

    sget v2, Lcom/minehost/app/ArmMCMessagingService;->u:I

    check-cast v7, Lt5/e;

    iget-object v2, v7, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    const-string v7, "getUid(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v7

    const-string v9, "users"

    invoke-virtual {v7, v9}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v7

    invoke-virtual {v7, v2}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v2

    sget-object v7, LT5/n;->a:LT5/l;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v9}, LT5/g;->e(Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v2, LP1/H;->a:LP1/H;

    sget-object v2, LP1/H;->j:LP1/w;

    if-eqz v2, :cond_6

    const-string v7, "signed_out"

    invoke-virtual {v2, v7}, LP1/w;->d(Ljava/lang/String;)V

    :cond_6
    sget-object v2, LP1/c;->a:LA7/c;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LP1/c;->c(Landroid/content/Context;)V

    sget-object v2, Lz1/k;->a:Lz1/k;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v7, Lz1/b;

    invoke-direct {v7, v2, v5}, Lz1/b;-><init>(Landroid/content/Context;Lc7/f;)V

    sget-object v2, Lz1/k;->b:LA7/c;

    invoke-static {v2, v5, v5, v7, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iget-object v1, v6, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->d()V

    sput-object v5, LB1/x;->t:Ljava/lang/Boolean;

    sput-object v5, LB1/x;->u:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "onboarding_prefs"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "has_logged_in_before"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_3
    invoke-static {v6}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a055f

    invoke-virtual {v1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :goto_4
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LA1/g;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LA1/g;-><init>(I)V

    invoke-static {v1, v2}, LW3/f;->A(Landroid/content/Context;Ll7/a;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a0067

    invoke-virtual {v1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a0066

    invoke-virtual {v1, v2, v5, v5}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://anvil-mc.com/terms-of-service"

    iget-object v2, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v2, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://anvil-mc.com/privacy-policy"

    iget-object v2, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v2, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    new-instance v2, LA5/n;

    invoke-direct {v2, v1}, LA5/n;-><init>(Landroidx/fragment/app/x;)V

    iget-object v5, v2, LA5/n;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/zzj;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    move-result v5

    new-instance v6, LX1/j0;

    invoke-direct {v6, v4, v2, v1, v5}, LX1/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LC1/b;

    invoke-direct {v2, v3, v6}, LC1/b;-><init>(ILl7/a;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzc()Lcom/google/android/gms/internal/consent_sdk/zzbk;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbk;->zze(Landroid/app/Activity;La5/c;)V

    :goto_5
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v6

    instance-of v7, v6, Lcom/minehost/app/MainActivity;

    if-eqz v7, :cond_b

    check-cast v6, Lcom/minehost/app/MainActivity;

    goto :goto_6

    :cond_b
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/minehost/app/MainActivity;->z()Lg2/m;

    move-result-object v6

    iget-object v7, v3, Lcom/minehost/app/ui/profile/ProfileFragment;->C0:Lu4/d;

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    const v8, 0x7f0a0731

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v8, 0x7f1408e9

    invoke-virtual {v3, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, LX1/o0;

    invoke-direct {v4, v6, v3, v7, v5}, LX1/o0;-><init>(Lg2/m;Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lc7/f;)V

    invoke-static {v2, v5, v5, v4, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_c
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    iget-object v1, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v2

    invoke-virtual {v2}, LD0/I;->g()LD0/j;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LD0/j;->e()Landroidx/lifecycle/T;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, v2, Landroidx/lifecycle/T;->a:Ljava/util/LinkedHashMap;

    const-string v6, "showConfetti"

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v2, Landroidx/lifecycle/T;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/S;

    if-eqz v7, :cond_e

    iput-object v5, v7, Landroidx/lifecycle/S;->m:Landroidx/lifecycle/T;

    :cond_e
    iget-object v2, v2, Landroidx/lifecycle/T;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v4, Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v4, v1, v5}, Lcom/minehost/app/ui/servers/ConfettiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ConfettiView;->d()V

    new-instance v1, LX1/l;

    invoke-direct {v1, v2, v4, v3}, LX1/l;-><init>(Landroid/view/ViewGroup;Lcom/minehost/app/ui/servers/ConfettiView;I)V

    iput-object v1, v4, Lcom/minehost/app/ui/servers/ConfettiView;->t:Ll7/a;

    :goto_7
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LX1/e0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v4, v2, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v4, :cond_10

    iput-boolean v3, v2, Lcom/minehost/app/ui/profile/ProfileFragment;->w0:Z

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/profile/ProfileFragment;->x0(Z)V

    :cond_10
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
