.class public final synthetic LX1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/internal/s;Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LX1/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/m;->c:Ljava/lang/Object;

    iput-object p2, p0, LX1/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LX1/m;->d:Ljava/lang/Object;

    iput-object p4, p0, LX1/m;->e:Ljava/lang/Object;

    iput-object p5, p0, LX1/m;->f:Ljava/lang/Object;

    iput-object p6, p0, LX1/m;->t:Ljava/lang/Object;

    iput-object p7, p0, LX1/m;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, LX1/m;->a:I

    iput-object p1, p0, LX1/m;->b:Ljava/lang/Object;

    iput-object p2, p0, LX1/m;->c:Ljava/lang/Object;

    iput-object p3, p0, LX1/m;->d:Ljava/lang/Object;

    iput-object p4, p0, LX1/m;->e:Ljava/lang/Object;

    iput-object p5, p0, LX1/m;->f:Ljava/lang/Object;

    iput-object p6, p0, LX1/m;->t:Ljava/lang/Object;

    iput-object p7, p0, LX1/m;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, LX1/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LX1/m;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/internal/r;

    iget-boolean p1, v1, Lkotlin/jvm/internal/r;->a:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v1, Lkotlin/jvm/internal/r;->a:Z

    iget-object v0, p0, LX1/m;->c:Ljava/lang/Object;

    check-cast v0, LD1/q;

    iget-object v2, v0, LD1/q;->m:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v2, p1}, Ln/N0;->setChecked(Z)V

    iget-object p1, v0, LD1/q;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LY1/d1;->a(Landroid/view/ViewGroup;)V

    :cond_2
    iget-object p1, p0, LX1/m;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/internal/r;

    iget-object p1, p0, LX1/m;->t:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj2/o1;

    iget-object p1, p0, LX1/m;->u:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, LX1/m;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LC5/h;

    invoke-static/range {v0 .. v5}, Lj2/r1;->a(LD1/q;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;LC5/h;Lj2/o1;Landroid/content/Context;)V

    iget-object p1, p0, LX1/m;->d:Ljava/lang/Object;

    check-cast p1, LC5/h;

    iget-object p1, p1, LC5/h;->b:Ljava/lang/Object;

    check-cast p1, Ll7/l;

    iget-boolean v0, v1, Lkotlin/jvm/internal/r;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LX1/m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX1/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX1/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX1/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/D;

    iget-object v2, p0, LX1/m;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/s;

    iget-object v3, p0, LX1/m;->t:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX1/m;->u:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-static {v2, p1, v3, v4, v1}, LY1/P1;->u0(Lkotlin/jvm/internal/s;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;LY1/D;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_1
    iget-object p1, p0, LX1/m;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LX1/m;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX1/m;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX1/m;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    const v0, 0x7f140206

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX1/m;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu4/d;

    invoke-virtual {v3, p1}, Lu4/d;->setCancelable(Z)V

    iget-object p1, v1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v4, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->u0:Z

    invoke-virtual {v1}, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->h0()V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p1

    new-instance v0, LX1/z;

    iget-object v2, p0, LX1/m;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, p0, LX1/m;->u:Ljava/lang/Object;

    check-cast v8, LX1/p;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LX1/z;-><init>(Lcom/minehost/app/ui/profile/ClaimAddressFragment;Ljava/lang/String;Lu4/d;Ls5/o;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;LX1/p;Lc7/f;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
