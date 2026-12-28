.class public final LF4/a;
.super LT/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF4/a;->d:I

    iput-object p1, p0, LF4/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, LT/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, LF4/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LT/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, LT/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p1, p0, LF4/a;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;LU/f;)V
    .locals 6

    const-string v0, "host"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LF4/a;->e:Ljava/lang/Object;

    iget-object v4, p0, LT/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget v5, p0, LF4/a;->d:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->x:I

    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    move v4, v0

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/2addr v4, v2

    :cond_2
    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, -0x1

    :goto_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton;->B:Z

    invoke-static {p1, v1, v2, v4, v2}, LG3/i;->t(ZIIII)LG3/i;

    move-result-object p1

    invoke-virtual {p2, p1}, LU/f;->j(LG3/i;)V

    return-void

    :pswitch_0
    iget-object v0, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v3, Lu4/d;

    iget-boolean p1, v3, Lu4/d;->w:Z

    if-eqz p1, :cond_4

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, LU/f;->a(I)V

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_3
    return-void

    :pswitch_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p1, "android.widget.Switch"

    invoke-virtual {p2, p1}, LU/f;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LU/f;->h(Z)V

    check-cast v3, Lkotlin/jvm/internal/r;

    iget-boolean p1, v3, Lkotlin/jvm/internal/r;->a:Z

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :pswitch_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v3, LD1/q;

    iget-object p1, v3, LD1/q;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LU/d;->i:LU/d;

    goto :goto_4

    :cond_5
    sget-object p1, LU/d;->h:LU/d;

    :goto_4
    invoke-virtual {p2, p1}, LU/f;->b(LU/d;)V

    return-void

    :pswitch_3
    iget-object p2, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v3, Lcom/google/android/material/datepicker/l;

    iget-object p1, v3, Lcom/google/android/material/datepicker/l;->v0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    const p1, 0x7f14070f

    invoke-virtual {v3, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    const p1, 0x7f14070d

    invoke-virtual {v3, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    iget-object v0, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v3, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p1, v3, Lcom/google/android/material/internal/NavigationMenuItemView;->K:Z

    invoke-virtual {p2, p1}, LU/f;->h(Z)V

    return-void

    :pswitch_5
    iget-object v0, p2, LU/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v3, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, v3, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {p2, p1}, LU/f;->h(Z)V

    iget-boolean p1, v3, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LF4/a;->e:Ljava/lang/Object;

    iget v2, p0, LF4/a;->d:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LT/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :pswitch_1
    const/high16 v2, 0x100000

    if-ne p2, v2, :cond_0

    check-cast v1, Lu4/d;

    iget-boolean v2, v1, Lu4/d;->w:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lu4/d;->cancel()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LT/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    :goto_0
    return v0

    :pswitch_2
    const-string v2, "host"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40000

    if-ne p2, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    const/high16 v3, 0x80000

    if-eq p2, v3, :cond_2

    invoke-super {p0, p1, p2, p3}, LT/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object p1, Lj2/r1;->a:Ljava/util/List;

    check-cast v1, LD1/q;

    invoke-static {v1, v2}, Lj2/r1;->c(LD1/q;Z)V

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
