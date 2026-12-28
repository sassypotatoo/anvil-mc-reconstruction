.class public final synthetic LX1/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final synthetic e:Lu4/d;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic t:LX1/f0;

.field public final synthetic u:LX1/V0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroid/content/Context;LX1/f0;LX1/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/O0;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX1/O0;->b:Landroid/widget/TextView;

    iput-object p3, p0, LX1/O0;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, LX1/O0;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iput-object p5, p0, LX1/O0;->e:Lu4/d;

    iput-object p6, p0, LX1/O0;->f:Landroid/content/Context;

    iput-object p7, p0, LX1/O0;->t:LX1/f0;

    iput-object p8, p0, LX1/O0;->u:LX1/V0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    sget-object p1, LK1/r;->a:LK1/r;

    iget-object p1, p0, LX1/O0;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, LK1/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, LX1/O0;->b:Landroid/widget/TextView;

    const/4 p1, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f1409ef

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    iget-object v4, p0, LX1/O0;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    const/16 p1, 0x8

    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX1/S0;

    iget-object v3, p0, LX1/O0;->e:Lu4/d;

    iget-object v5, p0, LX1/O0;->f:Landroid/content/Context;

    iget-object v6, p0, LX1/O0;->t:LX1/f0;

    iget-object v7, p0, LX1/O0;->u:LX1/V0;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LX1/S0;-><init>(Ljava/lang/String;Lu4/d;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;LX1/f0;LX1/V0;Landroid/widget/TextView;Lc7/f;)V

    iget-object p1, p0, LX1/O0;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method
