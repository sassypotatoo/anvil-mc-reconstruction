.class public final LK1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, LN4/i;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, LK1/i;->a:Ljava/lang/Object;

    .line 19
    new-instance v0, LN4/i;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, LK1/i;->b:Ljava/lang/Object;

    .line 22
    new-instance v0, LN4/i;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, LK1/i;->c:Ljava/lang/Object;

    .line 25
    new-instance v0, LN4/i;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, LK1/i;->d:Ljava/lang/Object;

    .line 28
    new-instance v0, LN4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN4/a;-><init>(F)V

    iput-object v0, p0, LK1/i;->e:Ljava/lang/Object;

    .line 29
    new-instance v0, LN4/a;

    invoke-direct {v0, v1}, LN4/a;-><init>(F)V

    iput-object v0, p0, LK1/i;->f:Ljava/lang/Object;

    .line 30
    new-instance v0, LN4/a;

    invoke-direct {v0, v1}, LN4/a;-><init>(F)V

    iput-object v0, p0, LK1/i;->g:Ljava/lang/Object;

    .line 31
    new-instance v0, LN4/a;

    invoke-direct {v0, v1}, LN4/a;-><init>(F)V

    iput-object v0, p0, LK1/i;->h:Ljava/lang/Object;

    .line 32
    new-instance v0, LN4/e;

    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, LN4/e;-><init>(I)V

    .line 34
    iput-object v0, p0, LK1/i;->i:Ljava/lang/Object;

    .line 35
    new-instance v0, LN4/e;

    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, LN4/e;-><init>(I)V

    .line 37
    iput-object v0, p0, LK1/i;->j:Ljava/lang/Object;

    .line 38
    new-instance v0, LN4/e;

    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, LN4/e;-><init>(I)V

    .line 40
    iput-object v0, p0, LK1/i;->k:Ljava/lang/Object;

    .line 41
    new-instance v0, LN4/e;

    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, LN4/e;-><init>(I)V

    .line 43
    iput-object v0, p0, LK1/i;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK1/i;->a:Ljava/lang/Object;

    .line 2
    iput-object p1, p0, LK1/i;->b:Ljava/lang/Object;

    const p2, 0x7f0a06db

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LK1/i;->e:Ljava/lang/Object;

    const p2, 0x7f0a06d6

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LK1/i;->c:Ljava/lang/Object;

    const p2, 0x7f0a06d8

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LK1/i;->i:Ljava/lang/Object;

    const p2, 0x7f0a06d4

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, LK1/i;->j:Ljava/lang/Object;

    const p2, 0x7f0a06dc

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LK1/i;->k:Ljava/lang/Object;

    const p2, 0x7f0a06d7

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LK1/i;->f:Ljava/lang/Object;

    const p2, 0x7f0a06d5

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LK1/i;->g:Ljava/lang/Object;

    const p2, 0x7f0a06d2

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LK1/i;->d:Ljava/lang/Object;

    const p2, 0x7f0a06d3

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LK1/i;->h:Ljava/lang/Object;

    .line 12
    new-instance p1, Ly1/L;

    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ly1/L;-><init>(I)V

    .line 14
    iput-object p1, p0, LK1/i;->l:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LK1/i;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, LK1/i;->f()V

    iget-object v0, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LK1/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LK1/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1409e5

    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LK1/i;->h:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static d(Lcom/bumptech/glide/d;)V
    .locals 1

    instance-of v0, p0, LN4/i;

    if-eqz v0, :cond_0

    check-cast p0, LN4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, p0, LN4/d;

    if-eqz v0, :cond_1

    check-cast p0, LN4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    iget-object v0, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1409e7

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LK1/i;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LK1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK1/a;-><init>(LK1/i;I)V

    iget-object v1, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LK1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LK1/a;-><init>(LK1/i;I)V

    iget-object v1, p0, LK1/i;->j:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LK1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK1/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, LK1/i;->h()V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LK1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, LK1/e;-><init>(LK1/i;Lc7/f;Ls5/o;)V

    const/4 v0, 0x3

    iget-object v3, p0, LK1/i;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {v3, v2, v2, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public c()LN4/j;
    .locals 2

    new-instance v0, LN4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LK1/i;->a:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/d;

    iput-object v1, v0, LN4/j;->a:Lcom/bumptech/glide/d;

    iget-object v1, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/d;

    iput-object v1, v0, LN4/j;->b:Lcom/bumptech/glide/d;

    iget-object v1, p0, LK1/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/d;

    iput-object v1, v0, LN4/j;->c:Lcom/bumptech/glide/d;

    iget-object v1, p0, LK1/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/d;

    iput-object v1, v0, LN4/j;->d:Lcom/bumptech/glide/d;

    iget-object v1, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast v1, LN4/c;

    iput-object v1, v0, LN4/j;->e:LN4/c;

    iget-object v1, p0, LK1/i;->f:Ljava/lang/Object;

    check-cast v1, LN4/c;

    iput-object v1, v0, LN4/j;->f:LN4/c;

    iget-object v1, p0, LK1/i;->g:Ljava/lang/Object;

    check-cast v1, LN4/c;

    iput-object v1, v0, LN4/j;->g:LN4/c;

    iget-object v1, p0, LK1/i;->h:Ljava/lang/Object;

    check-cast v1, LN4/c;

    iput-object v1, v0, LN4/j;->h:LN4/c;

    iget-object v1, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast v1, LN4/e;

    iput-object v1, v0, LN4/j;->i:LN4/e;

    iget-object v1, p0, LK1/i;->j:Ljava/lang/Object;

    check-cast v1, LN4/e;

    iput-object v1, v0, LN4/j;->j:LN4/e;

    iget-object v1, p0, LK1/i;->k:Ljava/lang/Object;

    check-cast v1, LN4/e;

    iput-object v1, v0, LN4/j;->k:LN4/e;

    iget-object v1, p0, LK1/i;->l:Ljava/lang/Object;

    check-cast v1, LN4/e;

    iput-object v1, v0, LN4/j;->l:LN4/e;

    return-object v0
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LK1/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LK1/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LK1/i;->j:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, LK1/i;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    const-string p1, ""

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const p1, 0x7f1409e1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LK1/r;->a:LK1/r;

    iget-object v0, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "<get-context>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LK1/r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, LK1/i;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LK1/i;->e(Z)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LK1/i;->f()V

    iget-object v0, p0, LK1/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LK1/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LK1/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LK1/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409e9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LK1/i;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LK1/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j()V
    .locals 6

    sget-object v0, LK1/r;->a:LK1/r;

    iget-object v0, p0, LK1/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, LK1/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LK1/i;->g:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1409ef

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    iget-object v3, p0, LK1/i;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, v5}, LK1/i;->g(Z)V

    new-instance v2, LK1/g;

    invoke-direct {v2, p0, v1, v0}, LK1/g;-><init>(LK1/i;Lc7/f;Ljava/lang/String;)V

    invoke-static {v3, v1, v1, v2, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_2
    invoke-virtual {p0, v5}, LK1/i;->g(Z)V

    new-instance v2, LK1/h;

    invoke-direct {v2, p0, v1, v0}, LK1/h;-><init>(LK1/i;Lc7/f;Ljava/lang/String;)V

    invoke-static {v3, v1, v1, v2, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method
