.class public final synthetic LX1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;I)V
    .locals 0

    iput p3, p0, LX1/c;->a:I

    iput-object p1, p0, LX1/c;->b:Lu4/d;

    iput-object p2, p0, LX1/c;->c:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LX1/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LX1/c;->b:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    iget-object p1, p0, LX1/c;->c:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    invoke-static {p1}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->p()Z

    return-void

    :pswitch_0
    iget-object p1, p0, LX1/c;->b:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    iget-object p1, p0, LX1/c;->c:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->j0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lq1/u;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lq1/u;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lq1/u;->n:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->k0:Lq1/u;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lq1/u;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LX1/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, v1, v0}, LX1/i;-><init>(Lc7/f;Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ls5/o;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
