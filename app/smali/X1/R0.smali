.class public final LX1/R0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:LX1/f0;

.field public final synthetic d:LX1/V0;

.field public final synthetic e:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lu4/d;LX1/f0;LX1/V0;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/R0;->b:Lu4/d;

    iput-object p2, p0, LX1/R0;->c:LX1/f0;

    iput-object p3, p0, LX1/R0;->d:LX1/V0;

    iput-object p4, p0, LX1/R0;->e:Lcom/google/android/material/button/MaterialButton;

    iput-object p5, p0, LX1/R0;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LX1/R0;

    iget-object v4, p0, LX1/R0;->e:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, p0, LX1/R0;->f:Landroid/content/Context;

    iget-object v1, p0, LX1/R0;->b:Lu4/d;

    iget-object v2, p0, LX1/R0;->c:LX1/f0;

    iget-object v3, p0, LX1/R0;->d:LX1/V0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX1/R0;-><init>(Lu4/d;LX1/f0;LX1/V0;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/R0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/R0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/R0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v2, p0, LX1/R0;->a:I

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v3, LX1/T0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LX1/T0;-><init>(Ls5/o;Lc7/f;)V

    invoke-static {v1, v3, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LX1/R0;->b:Lu4/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    if-eqz p1, :cond_6

    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "referral_code_created"

    invoke-virtual {p1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, LX1/R0;->c:LX1/f0;

    invoke-virtual {p1}, LX1/f0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, LX1/R0;->d:LX1/V0;

    invoke-virtual {p1}, LX1/V0;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_6
    iget-object p1, p0, LX1/R0;->e:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, LX1/R0;->f:Landroid/content/Context;

    const v0, 0x7f1409ee

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v1
.end method
