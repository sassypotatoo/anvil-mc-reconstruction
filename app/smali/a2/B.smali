.class public final synthetic La2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La2/Y;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;ZLcom/google/android/material/switchmaterial/SwitchMaterial;La2/m;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La2/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/B;->c:Ljava/lang/Object;

    iput-object p2, p0, La2/B;->d:Landroid/widget/TextView;

    iput-object p3, p0, La2/B;->e:Ljava/lang/Object;

    iput-boolean p4, p0, La2/B;->b:Z

    iput-object p5, p0, La2/B;->t:Ljava/lang/Object;

    iput-object p6, p0, La2/B;->u:Ljava/lang/Object;

    iput-object p7, p0, La2/B;->f:Landroid/view/View;

    iput-object p8, p0, La2/B;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;Landroid/widget/EditText;Lj2/c0;Lj2/A;ZLkotlin/jvm/internal/u;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La2/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/B;->c:Ljava/lang/Object;

    iput-object p2, p0, La2/B;->d:Landroid/widget/TextView;

    iput-object p3, p0, La2/B;->e:Ljava/lang/Object;

    iput-object p4, p0, La2/B;->f:Landroid/view/View;

    iput-object p5, p0, La2/B;->t:Ljava/lang/Object;

    iput-object p6, p0, La2/B;->u:Ljava/lang/Object;

    iput-boolean p7, p0, La2/B;->b:Z

    iput-object p8, p0, La2/B;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, La2/B;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La2/B;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x1c9c381

    const v3, -0x1c9c380

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v3, v4, :cond_0

    if-ge v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v4, p0, La2/B;->d:Landroid/widget/TextView;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v3, v6, :cond_1

    if-ge v6, v2, :cond_1

    move-object v1, v5

    :cond_1
    iget-object v2, p0, La2/B;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, La2/B;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "s"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x20

    invoke-static {v3, p1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, La2/B;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/u;

    iget-boolean v4, p0, La2/B;->b:Z

    if-eqz v4, :cond_6

    const-string p1, ""

    :cond_5
    :goto_2
    move-object v7, p1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    iget-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lj2/z;

    const-string v4, "kind"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_0
    const p1, 0x7f140cee

    goto :goto_3

    :pswitch_1
    const p1, 0x7f140cfc

    goto :goto_3

    :pswitch_2
    const p1, 0x7f140d01

    goto :goto_3

    :pswitch_3
    const p1, 0x7f140d02

    goto :goto_3

    :pswitch_4
    const p1, 0x7f140cfd

    goto :goto_3

    :pswitch_5
    const p1, 0x7f140cff

    goto :goto_3

    :pswitch_6
    const p1, 0x7f140cfe

    goto :goto_3

    :pswitch_7
    const p1, 0x7f140d00

    :goto_3
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lj2/z;

    iget-object p1, p0, La2/B;->u:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj2/A;

    const-wide/16 v5, 0x0

    const/16 v11, 0x11

    invoke-static/range {v4 .. v11}, Lj2/A;->a(Lj2/A;JLjava/lang/String;IILj2/z;I)Lj2/A;

    move-result-object p1

    iget-object v0, p0, La2/B;->t:Ljava/lang/Object;

    check-cast v0, Lj2/c0;

    invoke-virtual {v0, p1}, Lj2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    :goto_5
    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object p1, v4

    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const p1, 0x7f140d2c

    invoke-static {v2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_7
    return-void

    :pswitch_8
    iget-object p1, p0, La2/B;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La2/Y;

    iget-boolean p1, v1, La2/Y;->u:Z

    if-eqz p1, :cond_9

    goto :goto_9

    :cond_9
    iget-object p1, p0, La2/B;->d:Landroid/widget/TextView;

    move-object v3, p1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, La2/Y;->s(Landroid/view/View;)V

    iget-object p1, p0, La2/B;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    sget-object p1, La2/n;->h:La2/n;

    iget-boolean v5, p0, La2/B;->b:Z

    if-nez v5, :cond_a

    sget-object v0, La2/n;->f:La2/n;

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, La2/n;->g:La2/n;

    goto :goto_8

    :cond_b
    iget-object v0, v1, La2/Y;->t:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v2, La2/o;

    invoke-direct {v2, v0}, La2/o;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_8

    :cond_c
    move-object v0, p1

    :goto_8
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, La2/B;->u:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, La2/m;

    if-nez p1, :cond_d

    invoke-static {v1, v7, v0}, La2/Y;->e(La2/Y;La2/m;LH/e;)V

    goto :goto_9

    :cond_d
    const/4 p1, 0x1

    iput-boolean p1, v1, La2/Y;->u:Z

    iget-object p1, v1, La2/Y;->a:Landroid/content/Context;

    const v0, 0x7f140510

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, La2/B;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, La2/V;

    iget-object v2, p0, La2/B;->f:Landroid/view/View;

    iget-object p1, p0, La2/B;->v:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, La2/V;-><init>(La2/Y;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;ZLandroid/widget/TextView;La2/m;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lc7/f;)V

    iget-object p1, v1, La2/Y;->d:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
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
