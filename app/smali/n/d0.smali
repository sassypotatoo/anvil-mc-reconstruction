.class public final Ln/d0;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final a:LM7/k;

.field public final b:Ln/T;

.field public c:Ln/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ln/O0;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, LM7/k;

    invoke-direct {p1, p0}, LM7/k;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ln/d0;->a:LM7/k;

    invoke-virtual {p1, p2, v0}, LM7/k;->z(Landroid/util/AttributeSet;I)V

    new-instance p1, Ln/T;

    invoke-direct {p1, p0}, Ln/T;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ln/d0;->b:Ln/T;

    invoke-virtual {p1, p2, v0}, Ln/T;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Ln/d0;->getEmojiTextViewHelper()Ln/t;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Ln/t;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Ln/t;
    .locals 1

    iget-object v0, p0, Ln/d0;->c:Ln/t;

    if-nez v0, :cond_0

    new-instance v0, Ln/t;

    invoke-direct {v0, p0}, Ln/t;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ln/d0;->c:Ln/t;

    :cond_0
    iget-object v0, p0, Ln/d0;->c:Ln/t;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Ln/d0;->a:LM7/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM7/k;->a()V

    :cond_0
    iget-object v0, p0, Ln/d0;->b:Ln/T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln/T;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Ln/d0;->a:LM7/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM7/k;->w()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Ln/d0;->a:LM7/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM7/k;->x()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Ln/d0;->b:Ln/T;

    invoke-virtual {v0}, Ln/T;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Ln/d0;->b:Ln/T;

    invoke-virtual {v0}, Ln/T;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Ln/d0;->getEmojiTextViewHelper()Ln/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/t;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/d0;->a:LM7/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LM7/k;->B()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ln/d0;->a:LM7/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LM7/k;->C(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/d0;->b:Ln/T;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln/T;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ln/d0;->b:Ln/T;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln/T;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Ln/d0;->getEmojiTextViewHelper()Ln/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/t;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Ln/d0;->getEmojiTextViewHelper()Ln/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln/t;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ln/d0;->a:LM7/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LM7/k;->K(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ln/d0;->a:LM7/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LM7/k;->L(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ln/d0;->b:Ln/T;

    invoke-virtual {v0, p1}, Ln/T;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Ln/T;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ln/d0;->b:Ln/T;

    invoke-virtual {v0, p1}, Ln/T;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Ln/T;->b()V

    return-void
.end method
