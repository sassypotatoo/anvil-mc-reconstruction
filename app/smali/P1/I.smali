.class public final synthetic LP1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LP1/I;->a:I

    iput-object p1, p0, LP1/I;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LP1/I;->b:Ljava/lang/Object;

    iget v3, p0, LP1/I;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lq1/j;

    iget-object p1, v2, Lq1/j;->c:Ljava/lang/Object;

    check-cast p1, Lg2/a;

    invoke-virtual {p1}, Lg2/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->U:I

    check-cast v2, Lf2/h;

    invoke-virtual {v2}, Lf2/h;->e()V

    return-void

    :pswitch_1
    check-cast v2, LI1/i;

    invoke-virtual {v2}, LI1/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Lcom/google/android/material/datepicker/m;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/m;->j0()V

    throw v0

    :pswitch_3
    sget p1, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->L:I

    check-cast v2, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->c()V

    return-void

    :pswitch_4
    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v2, LP1/k;

    invoke-virtual {v2}, LP1/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    sget-object p1, LY1/u4;->a:LY1/u4;

    check-cast v2, LY1/O;

    invoke-virtual {v2, p1}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, LY1/V3;

    iget-object v0, v2, LY1/V3;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    new-instance v3, Lcom/google/android/material/timepicker/l;

    invoke-direct {v3, v0}, Lcom/google/android/material/timepicker/l;-><init>(I)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/timepicker/l;->d(I)V

    iput v1, v3, Lcom/google/android/material/timepicker/l;->t:I

    iput v1, v3, Lcom/google/android/material/timepicker/l;->d:I

    iget v0, v2, LY1/V3;->C:I

    div-int/lit8 v4, v0, 0x3c

    const/16 v5, 0xc

    if-lt v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, v3, Lcom/google/android/material/timepicker/l;->t:I

    iput v4, v3, Lcom/google/android/material/timepicker/l;->d:I

    rem-int/lit8 v0, v0, 0x3c

    invoke-virtual {v3, v0}, Lcom/google/android/material/timepicker/l;->d(I)V

    new-instance p1, Lcom/google/android/material/timepicker/i;

    invoke-direct {p1}, Lcom/google/android/material/timepicker/i;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "TIME_PICKER_TIME_MODEL"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "TIME_PICKER_TITLE_RES"

    const v4, 0x7f140a4f

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    const v3, 0x7f1502ae

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    new-instance v0, LY1/m3;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2, p1}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/material/timepicker/i;->A0:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LY1/V3;->b:Landroidx/fragment/app/K;

    const-string v1, "scheduled_task_time"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v2, LY1/a3;

    invoke-virtual {v2}, Lu4/e;->c0()V

    return-void

    :pswitch_9
    check-cast v2, LI1/i;

    invoke-virtual {v2}, LI1/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v2, LA1/Q;

    invoke-virtual {v2}, LA1/Q;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v2, LY1/Y1;

    iget-object v0, v2, LY1/Y1;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    iget-object v0, v2, LY1/Y1;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    const p1, 0x7f1406c8

    goto :goto_3

    :cond_3
    const p1, 0x7f1406c9

    :goto_3
    iget-object v0, v2, LY1/Y1;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_c
    move-object v6, v2

    check-cast v6, LN6/g1;

    iget-object v2, v6, LN6/g1;->k:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-object v0, v6, LN6/g1;->k:Ljava/lang/Object;

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, v6, LN6/g1;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0x7f080108

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, LN6/g1;->a(I)I

    move-result v3

    invoke-virtual {v6, v2}, LN6/g1;->a(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/PopupWindow;

    const/16 v4, 0xdc

    invoke-virtual {v6, v4}, LN6/g1;->a(I)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v0, v4, v5, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v2}, LN6/g1;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    const v2, 0x7f0400fe

    invoke-virtual {v6, v2}, LN6/g1;->i(I)I

    move-result v9

    const v2, 0x7f040138

    invoke-virtual {v6, v2}, LN6/g1;->i(I)I

    move-result v10

    invoke-virtual {v6}, LN6/g1;->d()LY1/y;

    move-result-object v5

    invoke-static {}, LY1/y;->values()[LY1/y;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v2

    move v11, v1

    :goto_4
    if-ge v11, v7, :cond_7

    aget-object v12, v2, v11

    sget-object v13, LY1/y;->d:LY1/y;

    if-ne v12, v13, :cond_5

    iget-boolean v13, v6, LN6/g1;->a:Z

    if-eqz v13, :cond_6

    :cond_5
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/2addr v11, p1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LY1/y;

    if-ne v4, v5, :cond_8

    move v2, p1

    goto :goto_6

    :cond_8
    move v2, v1

    :goto_6
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v13, v4, LY1/y;->b:I

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0x10

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v13, 0x2c

    invoke-virtual {v6, v13}, LN6/g1;->a(I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v6, v7}, LN6/g1;->a(I)I

    move-result v7

    const/16 v13, 0xe

    invoke-virtual {v6, v13}, LN6/g1;->a(I)I

    move-result v13

    invoke-virtual {v12, v7, v1, v13, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v2, :cond_9

    move v7, v9

    goto :goto_7

    :cond_9
    move v7, v10

    :goto_7
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_a

    const v2, 0x7f0801a6

    invoke-virtual {v12, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v13, 0x101030e

    invoke-virtual {v7, v13, v2, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, LS1/c;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    new-instance p1, LY1/w;

    invoke-direct {p1, v6, v3}, LY1/w;-><init>(LN6/g1;Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v3, v6, LN6/g1;->k:Ljava/lang/Object;

    iget-object p1, v6, LN6/g1;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x800005

    invoke-virtual {v3, p1, v1, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p1

    invoke-virtual {p1}, LD0/I;->q()Z

    return-void

    :pswitch_e
    check-cast v2, LX1/f0;

    invoke-virtual {v2}, LX1/f0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v2, LX1/E;

    iget-object p1, v2, LX1/E;->d:LQ/g;

    invoke-virtual {p1}, LQ/g;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v2, LC5/h;

    iget-object p1, v2, LC5/h;->b:Ljava/lang/Object;

    check-cast p1, LD1/d;

    iget-object p1, p1, LD1/d;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v2, LC5/h;->b:Ljava/lang/Object;

    check-cast p1, LD1/d;

    iget-object v0, p1, LD1/d;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2}, LC5/h;->g()Landroid/content/Context;

    move-result-object v0

    const-string v2, "<get-ctx>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v2}, LG/c;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_c

    iget-object p1, p1, LD1/d;->c:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_c
    return-void

    :pswitch_11
    check-cast v2, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-virtual {v2}, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->d0()V

    return-void

    :pswitch_12
    check-cast v2, Lh/d;

    invoke-virtual {v2}, Lh/v;->dismiss()V

    return-void

    :pswitch_13
    check-cast v2, LU1/q0;

    invoke-virtual {v2}, LU1/q0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    sget-object p1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    check-cast v2, LP1/j;

    invoke-virtual {v2}, LP1/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v2, LU1/q0;

    invoke-virtual {v2}, LU1/q0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v2, Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->toggle()V

    return-void

    :pswitch_17
    check-cast v2, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v3, v2, Lcom/minehost/app/ui/backups/BackupsFragment;->l0:LC2/b;

    new-instance v4, LS1/h;

    invoke-direct {v4, v2, p1}, LS1/h;-><init>(Lcom/minehost/app/ui/backups/BackupsFragment;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LE1/a;

    invoke-direct {p1, v1, v3, v4, v1}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v3, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/u;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {p1, v0}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    new-instance v0, LB1/A;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, v3}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LE1/j;->b(Landroid/content/Context;Ll7/l;)V

    :goto_8
    return-void

    :pswitch_18
    check-cast v2, LQ4/x;

    iget-object p1, v2, LQ4/x;->f:Landroid/widget/EditText;

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v1, v2, LQ4/x;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_f

    iget-object v1, v2, LQ4/x;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_9

    :cond_f
    iget-object v0, v2, LQ4/x;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_9
    if-ltz p1, :cond_10

    iget-object v0, v2, LQ4/x;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_10
    invoke-virtual {v2}, LQ4/q;->q()V

    :goto_a
    return-void

    :pswitch_19
    check-cast v2, LQ4/k;

    invoke-virtual {v2}, LQ4/k;->u()V

    return-void

    :pswitch_1a
    check-cast v2, LQ4/d;

    iget-object p1, v2, LQ4/d;->i:Landroid/widget/EditText;

    if-nez p1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_12
    invoke-virtual {v2}, LQ4/q;->q()V

    :goto_b
    return-void

    :pswitch_1b
    sget-object p1, LQ1/O;->a:LQ1/O;

    check-cast v2, LQ1/g;

    invoke-static {v2}, LQ1/O;->h(LQ1/g;)V

    return-void

    :pswitch_1c
    const-class p1, Landroid/content/ClipboardManager;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const v0, 0x7f1407c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dashboard"

    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f1407c6

    invoke-static {v2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
