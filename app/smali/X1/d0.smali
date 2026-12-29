.class public final synthetic LX1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V
    .locals 0

    iput p2, p0, LX1/d0;->a:I

    iput-object p1, p0, LX1/d0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v0, p0

    const/16 v4, 0xb

    const/4 v5, 0x2

    const-string v6, "auth"

    const/16 v7, 0xa

    const-string v8, "profile"

    const v9, 0x7f0a0064

    const-string v13, "getString(...)"

    const/4 v14, 0x5

    const v15, 0x7f150240

    const/4 v10, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v11, v0, LX1/d0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget v12, v0, LX1/d0;->a:I

    packed-switch v12, :pswitch_data_0

    invoke-static {v11}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a055f

    invoke-virtual {v1, v2, v3, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_0
    invoke-static {v11}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a056a

    invoke-virtual {v1, v2, v3, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_1
    invoke-static {v11}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1, v9, v3, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_2
    iput-boolean v2, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->r0:Z

    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ProfileFragment;->g0()V

    return-void

    :pswitch_3
    const-string v1, "https://discord.gg/3gQW23CXkM"

    invoke-static {v11, v1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {v11}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1, v9, v3, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_5
    iput-boolean v2, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->s0:Z

    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ProfileFragment;->f0()V

    return-void

    :pswitch_6
    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ProfileFragment;->o0()V

    return-void

    :pswitch_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ProfileFragment;->m0()V

    return-void

    :pswitch_8
    invoke-virtual {v11, v8}, Lcom/minehost/app/ui/profile/ProfileFragment;->l0(Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ProfileFragment;->i0()V

    return-void

    :pswitch_a
    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v12, Lu4/d;

    invoke-direct {v12, v1, v15}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0107

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12, v13}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v4, LY1/R4;

    invoke-direct {v4, v12, v7}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v4, LD0/l;

    invoke-direct {v4, v12, v10}, LD0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/T;->e()V

    iget-object v5, v2, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    new-instance v5, LY1/z0;

    invoke-direct {v5, v14, v2, v4}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v11, Le2/j;

    const/16 v17, 0x0

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Le2/j;-><init>(Lu4/d;Landroid/view/View;Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/T;Lc7/f;)V

    invoke-static {v4, v3, v3, v11, v10}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_b
    invoke-static {v11}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const v2, 0x7f0a0062

    invoke-virtual {v1, v2, v3, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_c
    sget-object v2, LX1/m1;->a:Ljava/util/List;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v4, LX1/f0;

    invoke-direct {v4, v11, v1}, LX1/f0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    new-instance v1, LX1/f0;

    invoke-direct {v1, v11, v10}, LX1/f0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    invoke-static {v2, v3, v8, v4, v1}, LX1/m1;->a(Landroidx/fragment/app/x;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Ll7/a;Ll7/a;)V

    return-void

    :pswitch_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->t0:J

    const-wide/16 v12, 0x0

    cmp-long v9, v7, v12

    if-eqz v9, :cond_0

    sub-long v7, v4, v7

    const-wide/32 v12, 0xea60

    cmp-long v9, v7, v12

    if-gez v9, :cond_0

    sub-long/2addr v12, v7

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v12, v3

    long-to-int v3, v12

    add-int/2addr v3, v1

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1408fc

    invoke-virtual {v11, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iput-wide v4, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->t0:J

    iget-object v1, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/i;->K:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v4, LX1/H0;

    invoke-direct {v4, v3, v11, v1}, LX1/H0;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ProfileFragment;Ls5/o;)V

    invoke-static {v2, v3, v3, v4, v10}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    return-void

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_e
    invoke-virtual {v11}, Lcom/minehost/app/ui/profile/ProfileFragment;->i0()V

    return-void

    :pswitch_f
    const v1, 0x7f140073

    invoke-virtual {v11, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, LX1/M0;

    const v2, 0x7f1408e8

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    invoke-direct {v6, v11, v5}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v22, 0x7f08020a

    const/16 v26, 0x4

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    invoke-direct/range {v21 .. v26}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    iget-object v2, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->B0:Lx1/i;

    if-eqz v2, :cond_3

    new-instance v22, LX1/M0;

    const v5, 0x7f140927

    invoke-virtual {v11, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LB1/A;

    invoke-direct {v6, v4, v11, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x7f080211

    const/16 v27, 0xc

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v22, v3

    :goto_1
    new-instance v4, LX1/M0;

    const v2, 0x7f1408cd

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1408cc

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX1/e0;

    invoke-direct {v8, v11, v10}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v5, 0x7f080210

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzj;

    move-result-object v2

    const-string v5, "getConsentInformation(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzj;->getPrivacyOptionsRequirementStatus()La5/g;

    move-result-object v2

    sget-object v5, La5/g;->c:La5/g;

    if-ne v2, v5, :cond_4

    move-object/from16 v23, v4

    goto :goto_2

    :cond_4
    move-object/from16 v23, v3

    :goto_2
    new-instance v4, LX1/M0;

    const v2, 0x7f140625

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX1/e0;

    const/4 v2, 0x4

    invoke-direct {v8, v11, v2}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v5, 0x7f08020f

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    new-instance v5, LX1/M0;

    const v2, 0x7f140626

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX1/e0;

    invoke-direct {v9, v11, v14}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v6, 0x7f0801fc

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    new-instance v24, LX1/M0;

    const v2, 0x7f140907

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    const/4 v7, 0x6

    invoke-direct {v6, v11, v7}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v25, 0x7f08020c

    const/16 v29, 0xc

    const/16 v27, 0x0

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v29}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    move-object/from16 v25, v5

    move-object/from16 v26, v24

    move-object/from16 v24, v4

    filled-new-array/range {v21 .. v26}, [LX1/M0;

    move-result-object v2

    invoke-static {v2}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "v2.4.2"

    invoke-virtual {v11, v1, v4, v2, v3}, Lcom/minehost/app/ui/profile/ProfileFragment;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX1/M0;)V

    return-void

    :pswitch_10
    const v1, 0x7f140905

    invoke-virtual {v11, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140523

    invoke-virtual {v11, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX1/M0;

    const v6, 0x7f140524

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX1/e0;

    invoke-direct {v9, v11, v4}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v6, 0x7f080208

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    new-instance v14, LX1/M0;

    const v4, 0x7f1408ff

    invoke-virtual {v11, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    const/16 v7, 0xc

    invoke-direct {v6, v11, v7}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v15, 0x7f0801e1

    const/16 v19, 0xc

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    new-instance v15, LX1/M0;

    const v4, 0x7f14032b

    invoke-virtual {v11, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    const/16 v7, 0xd

    invoke-direct {v6, v11, v7}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v16, 0x7f0801bc

    const/16 v20, 0xc

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    new-instance v16, LX1/M0;

    const v4, 0x7f140c4d

    invoke-virtual {v11, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c4c

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v19

    new-instance v6, LX1/e0;

    const/16 v7, 0xe

    invoke-direct {v6, v11, v7}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v17, 0x7f0801b6

    const/16 v21, 0x8

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    move-object/from16 v4, v16

    filled-new-array {v5, v14, v15, v4}, [LX1/M0;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v1, v2, v4, v3}, Lcom/minehost/app/ui/profile/ProfileFragment;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX1/M0;)V

    return-void

    :pswitch_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu4/d;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v15}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d0042

    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v6, LP1/K;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    const-string v7, "prefs_language"

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v7, Lu1/s;->c:Lu1/s;

    const-string v7, "language_code"

    const-string v8, "system"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lu1/s;->L:Lf7/b;

    invoke-virtual {v7}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    move-object v8, v7

    check-cast v8, LY6/c;

    invoke-virtual {v8}, LY6/c;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu1/s;

    iget-object v9, v9, Lu1/s;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v3, v8

    :cond_6
    check-cast v3, Lu1/s;

    if-nez v3, :cond_7

    sget-object v3, Lu1/s;->c:Lu1/s;

    :cond_7
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f0400fe

    invoke-virtual {v7, v8, v6, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040106

    invoke-virtual {v8, v9, v6, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->data:I

    sget-object v8, Lu1/s;->c:Lu1/s;

    const v9, 0x7f0a041e

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a041f

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v12, LX6/g;

    invoke-direct {v12, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v8, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lu1/s;->d:Lu1/s;

    const v10, 0x7f0a0400

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v12, 0x7f0a0401

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v13, LX6/g;

    invoke-direct {v13, v10, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    invoke-direct {v10, v8, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lu1/s;->C:Lu1/s;

    const v12, 0x7f0a03fe

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0a03ff

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v14, LX6/g;

    invoke-direct {v14, v12, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX6/g;

    invoke-direct {v12, v8, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lu1/s;->u:Lu1/s;

    const v13, 0x7f0a0406

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a0407

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    new-instance v15, LX6/g;

    invoke-direct {v15, v13, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX6/g;

    invoke-direct {v13, v8, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lu1/s;->e:Lu1/s;

    const v14, 0x7f0a0408

    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0a0409

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    new-instance v1, LX6/g;

    invoke-direct {v1, v14, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX6/g;

    invoke-direct {v14, v8, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/s;->J:Lu1/s;

    const v8, 0x7f0a03fa

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v15, 0x7f0a03fb

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    new-instance v2, LX6/g;

    invoke-direct {v2, v8, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    invoke-direct {v8, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu1/s;->B:Lu1/s;

    const v2, 0x7f0a0404

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a0405

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    new-instance v0, LX6/g;

    invoke-direct {v0, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->w:Lu1/s;

    const v1, 0x7f0a0414

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a0415

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v27, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->D:Lu1/s;

    const v2, 0x7f0a041c

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a041d

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v28, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->I:Lu1/s;

    const v1, 0x7f0a03f8

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a03f9

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v29, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->E:Lu1/s;

    const v2, 0x7f0a0410

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a0411

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v30, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->F:Lu1/s;

    const v1, 0x7f0a0412

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a0413

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v31, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->f:Lu1/s;

    const v2, 0x7f0a0402

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a0403

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v32, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->v:Lu1/s;

    const v1, 0x7f0a0420

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a0421

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v33, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->A:Lu1/s;

    const v2, 0x7f0a0416

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a0417

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v34, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->t:Lu1/s;

    const v1, 0x7f0a040c

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a040d

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v35, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->z:Lu1/s;

    const v2, 0x7f0a040e

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a040f

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v36, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->G:Lu1/s;

    const v1, 0x7f0a041a

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a041b

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v37, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->H:Lu1/s;

    const v2, 0x7f0a0418

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a0419

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v38, v1

    new-instance v1, LX6/g;

    invoke-direct {v1, v2, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->x:Lu1/s;

    const v1, 0x7f0a03fc

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v15, 0x7f0a03fd

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v39, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/s;->y:Lu1/s;

    const v2, 0x7f0a040a

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v15, 0x7f0a040b

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v15, LX6/g;

    invoke-direct {v15, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v26, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    filled-new-array/range {v21 .. v41}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/s;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    if-ne v2, v3, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    iget-object v8, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v5, :cond_9

    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    const/16 v9, 0x8

    :goto_5
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_a

    move v5, v7

    goto :goto_6

    :cond_a
    move v5, v6

    :goto_6
    invoke-virtual {v1, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    new-instance v5, LU1/A0;

    const/4 v8, 0x4

    invoke-direct {v5, v11, v2, v4, v8}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu4/d;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0054

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v2, LP1/K;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-string v4, "prefs_theme"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "theme_id"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v3, "user_has_set_theme"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "is_dark_mode"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lu1/t;->v:Lu1/t;

    goto :goto_9

    :cond_c
    sget-object v2, Lu1/t;->u:Lu1/t;

    goto :goto_9

    :cond_d
    sget-object v2, Lu1/t;->v:Lu1/t;

    goto :goto_9

    :cond_e
    invoke-static {}, Lu1/t;->values()[Lu1/t;

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_10

    aget-object v8, v2, v7

    iget-object v9, v8, Lu1/t;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    move-object v3, v8

    goto :goto_8

    :cond_f
    const/16 v42, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    if-nez v3, :cond_11

    sget-object v2, Lu1/t;->v:Lu1/t;

    goto :goto_9

    :cond_11
    move-object v2, v3

    :goto_9
    const v3, 0x7f0a090a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f0a0905

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    const v6, 0x7f0a0903

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    const v7, 0x7f0a0907

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const v8, 0x7f0a090c

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    const v9, 0x7f0a0913

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    const v12, 0x7f0a090f

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    const v13, 0x7f0a090b

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v15, 0x7f0a0906

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    const v14, 0x7f0a0904

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    const v10, 0x7f0a0908

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v5, 0x7f0a090d

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    move-object/from16 v23, v0

    const v0, 0x7f0a0914

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v24, v2

    const v2, 0x7f0a0910

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v25, v2

    const v2, 0x7f0a0909

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v26, v12

    const v12, 0x7f0a090e

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v27, v0

    const v0, 0x7f0a0915

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v28, v9

    const v9, 0x7f0a0911

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v29

    move-object/from16 v30, v5

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move-object/from16 v18, v7

    move-object/from16 v29, v8

    const v7, 0x7f0400fe

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v9, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v9, Landroid/util/TypedValue;->data:I

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v31, v5

    const v5, 0x7f040106

    invoke-virtual {v7, v5, v9, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v9, Landroid/util/TypedValue;->data:I

    iget-boolean v7, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->q0:Z

    if-eqz v7, :cond_12

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    sget-object v0, Lu1/t;->u:Lu1/t;

    new-instance v1, LX6/g;

    invoke-direct {v1, v13, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/t;->v:Lu1/t;

    new-instance v1, LX6/g;

    invoke-direct {v1, v15, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX6/g;

    invoke-direct {v7, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/t;->w:Lu1/t;

    new-instance v1, LX6/g;

    invoke-direct {v1, v14, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    invoke-direct {v8, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/t;->x:Lu1/t;

    new-instance v1, LX6/g;

    move-object/from16 v9, v18

    invoke-direct {v1, v10, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    invoke-direct {v10, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/t;->y:Lu1/t;

    new-instance v1, LX6/g;

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    invoke-direct {v1, v13, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX6/g;

    invoke-direct {v13, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/t;->z:Lu1/t;

    new-instance v1, LX6/g;

    move-object/from16 v15, v27

    move-object/from16 v14, v28

    invoke-direct {v1, v15, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX6/g;

    invoke-direct {v15, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu1/t;->A:Lu1/t;

    new-instance v1, LX6/g;

    move-object/from16 v32, v2

    move/from16 v17, v5

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    invoke-direct {v1, v5, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX6/g;

    invoke-direct {v5, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    filled-new-array/range {v32 .. v38}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1/t;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    move-object/from16 v7, v24

    if-ne v5, v7, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    iget-object v8, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v5, :cond_14

    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    const/16 v10, 0x8

    :goto_c
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v5, :cond_15

    move/from16 v5, v31

    goto :goto_d

    :cond_15
    move/from16 v5, v17

    :goto_d
    invoke-virtual {v1, v5}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    move-object/from16 v24, v7

    goto :goto_a

    :cond_16
    new-instance v0, LX1/g0;

    move-object/from16 v1, v23

    const/4 v5, 0x0

    invoke-direct {v0, v11, v1, v5}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/g0;

    const/4 v8, 0x1

    invoke-direct {v0, v11, v1, v8}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/g0;

    const/4 v3, 0x2

    invoke-direct {v0, v11, v1, v3}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/g0;

    const/4 v3, 0x3

    invoke-direct {v0, v11, v1, v3}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/g0;

    const/4 v8, 0x4

    invoke-direct {v0, v11, v1, v8}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/g0;

    const/4 v3, 0x5

    invoke-direct {v0, v11, v1, v3}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/g0;

    const/4 v7, 0x6

    invoke-direct {v0, v11, v1, v7}, LX1/g0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_13
    invoke-static {v11}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const v1, 0x7f0a0067

    invoke-virtual {v0, v1, v3, v3}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_14
    move v8, v1

    move v5, v2

    iget-object v0, v11, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_17

    goto/16 :goto_14

    :cond_17
    move-object v1, v0

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->e:Ljava/util/ArrayList;

    const-string v2, "getProviderData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move v1, v5

    goto :goto_e

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/D;

    invoke-interface {v2}, Ls5/D;->h()Ljava/lang/String;

    move-result-object v2

    const-string v4, "google.com"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v1, v8

    :goto_e
    invoke-virtual {v11, v0}, Lcom/minehost/app/ui/profile/ProfileFragment;->e0(Ls5/o;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ls5/o;->l()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v1, 0x7f140904

    goto :goto_f

    :cond_1b
    if-eqz v1, :cond_1c

    const v1, 0x7f140902

    goto :goto_f

    :cond_1c
    const v1, 0x7f1408fd

    :goto_f
    invoke-virtual {v11, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LX1/M0;

    const v4, 0x7f140c85

    invoke-virtual {v11, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    const/4 v8, 0x7

    invoke-direct {v6, v11, v8}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v18, 0x7f080215

    const/16 v22, 0xc

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    invoke-virtual {v0}, Ls5/o;->l()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v4, v17

    goto :goto_10

    :cond_1d
    move-object v4, v3

    :goto_10
    new-instance v14, LX1/M0;

    const v6, 0x7f1407e8

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v9

    iget-object v9, v9, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v9, :cond_1e

    check-cast v9, Lt5/e;

    iget-object v9, v9, Lt5/e;->b:Lt5/c;

    iget-object v9, v9, Lt5/c;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    move-object v9, v3

    :goto_11
    if-eqz v9, :cond_1f

    sget-object v5, LP1/o1;->a:LP1/o1;

    invoke-virtual {v5, v8, v9}, LP1/o1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :cond_1f
    sget-object v9, LP1/o1;->a:LP1/o1;

    invoke-static {v8}, LP1/o1;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_20

    const v5, 0x7f1407e6

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    move-object/from16 v17, v5

    goto :goto_13

    :cond_20
    if-nez v5, :cond_21

    const v5, 0x7f1407e3

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x7f1407e2

    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    new-instance v5, LX1/e0;

    const/16 v8, 0x8

    invoke-direct {v5, v11, v8}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v15, 0x7f080221

    const/16 v19, 0x8

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    new-instance v15, LX1/M0;

    const v5, 0x7f14090a

    invoke-virtual {v11, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    const/16 v8, 0x9

    invoke-direct {v6, v11, v8}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v16, 0x7f080204

    const/16 v20, 0xc

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    filled-new-array {v4, v14, v15}, [LX1/M0;

    move-result-object v4

    invoke-static {v4}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v14, LX1/M0;

    const v5, 0x7f1408ef

    invoke-virtual {v11, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX1/e0;

    invoke-direct {v6, v11, v7}, LX1/e0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V

    const v15, 0x7f080268

    const/16 v19, 0xc

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX1/M0;-><init>(ILjava/lang/String;Ljava/lang/String;Ll7/l;I)V

    invoke-virtual {v0}, Ls5/o;->l()Z

    move-result v0

    if-nez v0, :cond_22

    move-object v3, v14

    :cond_22
    invoke-virtual {v11, v2, v1, v4, v3}, Lcom/minehost/app/ui/profile/ProfileFragment;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX1/M0;)V

    :goto_14
    return-void

    :cond_23
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
