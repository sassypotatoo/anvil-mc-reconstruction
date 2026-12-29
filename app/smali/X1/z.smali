.class public final LX1/z;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lu4/d;

.field public final synthetic e:Ls5/o;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic t:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic u:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic v:LX1/p;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;Lu4/d;Ls5/o;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;LX1/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/z;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iput-object p2, p0, LX1/z;->c:Ljava/lang/String;

    iput-object p3, p0, LX1/z;->d:Lu4/d;

    iput-object p4, p0, LX1/z;->e:Ls5/o;

    iput-object p5, p0, LX1/z;->f:Landroid/widget/TextView;

    iput-object p6, p0, LX1/z;->t:Lcom/google/android/material/button/MaterialButton;

    iput-object p7, p0, LX1/z;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object p8, p0, LX1/z;->v:LX1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 10

    new-instance v0, LX1/z;

    iget-object v7, p0, LX1/z;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v8, p0, LX1/z;->v:LX1/p;

    iget-object v1, p0, LX1/z;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object v2, p0, LX1/z;->c:Ljava/lang/String;

    iget-object v3, p0, LX1/z;->d:Lu4/d;

    iget-object v4, p0, LX1/z;->e:Ls5/o;

    iget-object v5, p0, LX1/z;->f:Landroid/widget/TextView;

    iget-object v6, p0, LX1/z;->t:Lcom/google/android/material/button/MaterialButton;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX1/z;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;Lu4/d;Ls5/o;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;LX1/p;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/z;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/z;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX1/z;->d:Lu4/d;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LX1/z;->a:I

    sget-object v7, LX6/r;->a:LX6/r;

    iget-object v4, v0, LX1/z;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v0, LX1/z;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    const/4 v6, 0x2

    const-string v8, "getString(...)"

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    move-object/from16 v3, p1

    goto :goto_2

    :catch_0
    move-object v1, v3

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v10, LX1/x;

    iget-object v11, v0, LX1/z;->e:Ls5/o;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12}, LX1/x;-><init>(Ls5/o;Lc7/f;)V

    iput v9, v0, LX1/z;->a:I

    invoke-static {v2, v10, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    iget-object v2, v0, LX1/z;->f:Landroid/widget/TextView;

    iget-object v1, v0, LX1/z;->t:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f1404c7

    invoke-virtual {v3, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :try_start_3
    invoke-static/range {v1 .. v6}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->c0(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lu4/d;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v7

    :cond_4
    move-object v2, v3

    :try_start_4
    sget-object v3, Lv7/K;->a:LC7/e;

    sget-object v3, LC7/d;->c:LC7/d;

    new-instance v10, LX1/y;

    iget-object v11, v0, LX1/z;->b:Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object v13, v0, LX1/z;->c:Ljava/lang/String;

    iget-object v14, v0, LX1/z;->v:LX1/p;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX1/y;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;Ljava/lang/String;LX1/p;Lc7/f;)V

    iput v6, v0, LX1/z;->a:I

    invoke-static {v3, v10, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast v3, Ly1/T;

    iget-object v1, v2, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-boolean v1, v3, Ly1/T;->a:Z

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->u0:Z

    iget-object v1, v2, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v6, v3, Ly1/T;->c:Ljava/lang/String;

    if-eqz v1, :cond_7

    :try_start_5
    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v10, v0, LX1/z;->v:LX1/p;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v1, v9}, Lw6/u;->d0(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v10, LX1/p;->a:Ljava/lang/String;

    invoke-static {v11, v1, v10, v6}, Lw6/u;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lw6/u;->O(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-object v1, v2

    goto :goto_4

    :cond_7
    :goto_3
    if-nez v6, :cond_9

    iget-object v1, v3, Ly1/T;->b:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v0, LX1/z;->c:Ljava/lang/String;

    :cond_8
    const v3, 0x7f140227

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v5, v9}, Lu4/d;->setCancelable(Z)V

    invoke-virtual {v5}, Lh/v;->dismiss()V

    invoke-static {v2, v6}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->d0(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;)V

    return-object v7

    :cond_a
    iget-object v1, v0, LX1/z;->f:Landroid/widget/TextView;

    iget-object v6, v0, LX1/z;->t:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v3, Ly1/T;->e:Ljava/lang/String;

    if-nez v3, :cond_b

    const v3, 0x7f140205

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_b
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v6

    move-object v6, v3

    move-object/from16 v3, v16

    :try_start_6
    invoke-static/range {v1 .. v6}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->c0(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lu4/d;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    return-object v7

    :catch_2
    :goto_4
    const v2, 0x7f1404da

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX1/z;->f:Landroid/widget/TextView;

    iget-object v3, v0, LX1/z;->t:Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v1 .. v6}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->c0(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lu4/d;Ljava/lang/String;)V

    :goto_5
    return-object v7
.end method
