.class public final synthetic LX1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic c:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LX1/g0;->a:I

    iput-object p1, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p2, p0, LX1/g0;->c:Lu4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/profile/ProfileFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, LX1/g0;->a:I

    iput-object p1, p0, LX1/g0;->c:Lu4/d;

    iput-object p2, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    iget v0, p0, LX1/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/g0;->c:Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v2, "auth"

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget v4, Lcom/minehost/app/ArmMCMessagingService;->u:I

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v4

    const-string v5, "users"

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v4

    invoke-virtual {v4, v1}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v1

    sget-object v4, LT5/n;->a:LT5/l;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, LT5/g;->e(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LP1/H;->a:LP1/H;

    sget-object v1, LP1/H;->j:LP1/w;

    if-eqz v1, :cond_1

    const-string v4, "signed_out"

    invoke-virtual {v1, v4}, LP1/w;->d(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LP1/c;->a:LA7/c;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LP1/c;->c(Landroid/content/Context;)V

    sget-object v1, Lz1/k;->a:Lz1/k;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lz1/b;

    invoke-direct {v4, v1, p1}, Lz1/b;-><init>(Landroid/content/Context;Lc7/f;)V

    const/4 v1, 0x3

    sget-object v5, Lz1/k;->b:LA7/c;

    invoke-static {v5, p1, p1, v4, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iget-object v1, v0, Lcom/minehost/app/ui/profile/ProfileFragment;->l0:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->d()V

    sput-object p1, LB1/x;->t:Ljava/lang/Boolean;

    sput-object p1, LB1/x;->u:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "onboarding_prefs"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "is_anonymous_user"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "has_logged_in_before"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const v1, 0x7f0a055f

    invoke-virtual {v0, v1, p1, p1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, LX1/g0;->c:Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const v1, 0x7f0a0067

    invoke-virtual {v0, v1, p1, p1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :pswitch_1
    sget-object p1, Lu1/t;->A:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

    :pswitch_2
    sget-object p1, Lu1/t;->z:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

    :pswitch_3
    sget-object p1, Lu1/t;->y:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

    :pswitch_4
    sget-object p1, Lu1/t;->x:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

    :pswitch_5
    sget-object p1, Lu1/t;->w:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

    :pswitch_6
    sget-object p1, Lu1/t;->v:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

    :pswitch_7
    sget-object p1, Lu1/t;->u:Lu1/t;

    iget-object v0, p0, LX1/g0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/g0;->c:Lu4/d;

    invoke-static {v0, v1, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->w0(Lcom/minehost/app/ui/profile/ProfileFragment;Lu4/d;Lu1/t;)V

    return-void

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
