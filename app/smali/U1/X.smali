.class public final LU1/X;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lkotlin/jvm/internal/r;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/ui/files/FilePreviewFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/X;->c:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iput-object p2, p0, LU1/X;->d:Ljava/lang/String;

    iput-object p3, p0, LU1/X;->e:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LU1/X;

    iget-object v0, p0, LU1/X;->d:Ljava/lang/String;

    iget-object v1, p0, LU1/X;->e:Ljava/io/File;

    iget-object v2, p0, LU1/X;->c:Lcom/minehost/app/ui/files/FilePreviewFragment;

    invoke-direct {p1, v2, v0, v1, p2}, LU1/X;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/X;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/X;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/X;->b:I

    iget-object v3, p0, LU1/X;->d:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v10, p0, LU1/X;->c:Lcom/minehost/app/ui/files/FilePreviewFragment;

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, p0, LU1/X;->a:Lkotlin/jvm/internal/r;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const p1, 0x7f140597

    invoke-virtual {v10, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v2, LU1/W;

    iget-object v5, p0, LU1/X;->e:Ljava/io/File;

    iget-object v4, p0, LU1/X;->c:Lcom/minehost/app/ui/files/FilePreviewFragment;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LU1/W;-><init>(Ljava/lang/String;Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/r;Lc7/f;)V

    iput-object v7, p0, LU1/X;->a:Lkotlin/jvm/internal/r;

    iput v9, p0, LU1/X;->b:I

    invoke-static {p1, v2, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v7

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->j:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->l:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/e;->q:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v0, :cond_4

    iput-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->o0:Ljava/lang/String;

    iget-object v0, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->p0:LD1/p;

    invoke-virtual {v1}, LD1/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/files/FilePreviewFragment$a;

    iget-object v1, v1, Lcom/minehost/app/ui/files/FilePreviewFragment$a;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iget-object v0, v0, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    const-string v0, "getEditableText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->n0:Ljava/lang/String;

    invoke-virtual {v10, p1, v0}, Lcom/minehost/app/ui/files/FilePreviewFragment;->e0(Landroid/text/Editable;Ljava/lang/String;)V

    new-instance p1, Lcom/minehost/app/ui/files/b;

    invoke-direct {p1, v10}, Lcom/minehost/app/ui/files/b;-><init>(Lcom/minehost/app/ui/files/FilePreviewFragment;)V

    iput-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->q0:Lcom/minehost/app/ui/files/b;

    iget-object v0, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->d:Landroid/widget/ScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->k:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->m0:Z

    invoke-virtual {v10}, Lcom/minehost/app/ui/files/FilePreviewFragment;->s0()Z

    move-result p1

    invoke-virtual {v10, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->x0(Z)V

    invoke-virtual {v10}, Lcom/minehost/app/ui/files/FilePreviewFragment;->u0()V

    iget-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-string v0, "getText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v10}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LA5/l;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v10, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LD1/e;->c:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, p1, v3}, Lcom/minehost/app/ui/files/FilePreviewFragment;->A0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iget-object v0, v0, LD1/e;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, v10, Lcom/minehost/app/ui/files/FilePreviewFragment;->k0:LD1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/e;->s:Landroid/widget/ScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
