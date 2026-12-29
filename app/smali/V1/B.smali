.class public final synthetic LV1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/logs/LogsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/B;->a:Lcom/minehost/app/ui/logs/LogsFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    const/4 p3, 0x0

    iget-object v0, p0, LV1/B;->a:Lcom/minehost/app/ui/logs/LogsFragment;

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-eq p2, v1, :cond_9

    const/16 p1, 0x14

    if-eq p2, p1, :cond_4

    const/16 p1, 0x3d

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->D0:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV1/i;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p2, p2, LD1/g;->f:Landroid/widget/EditText;

    iget-object p1, p1, LV1/i;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_4
    iget-object p1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->A0:LI/d;

    if-nez p1, :cond_6

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    iget p2, p1, LI/d;->b:I

    iget-object v1, p1, LI/d;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt p2, v3, :cond_7

    goto :goto_1

    :cond_7
    iget p2, p1, LI/d;->b:I

    add-int/2addr p2, v2

    iput p2, p1, LI/d;->b:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_8

    iget-object p1, p1, LI/d;->d:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget p1, p1, LI/d;->b:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_f

    invoke-virtual {v0, p3}, Lcom/minehost/app/ui/logs/LogsFragment;->n0(Ljava/lang/String;)V

    return v2

    :cond_9
    iget-object p2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->A0:LI/d;

    if-nez p2, :cond_b

    new-instance p2, LI/d;

    iget-object v1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LA5/n;->j()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, LI/d;-><init>(Ljava/util/List;)V

    iput-object p2, v0, Lcom/minehost/app/ui/logs/LogsFragment;->A0:LI/d;

    goto :goto_2

    :cond_a
    const-string p1, "commandHistory"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p3

    :cond_b
    :goto_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "current"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, LI/d;->b:I

    if-eqz v1, :cond_e

    iget-object v1, p2, LI/d;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    iget p3, p2, LI/d;->b:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne p3, v3, :cond_d

    iput-object p1, p2, LI/d;->d:Ljava/lang/Object;

    :cond_d
    iget p1, p2, LI/d;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, LI/d;->b:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    :cond_e
    :goto_3
    if-eqz p3, :cond_f

    invoke-virtual {v0, p3}, Lcom/minehost/app/ui/logs/LogsFragment;->n0(Ljava/lang/String;)V

    :cond_f
    :goto_4
    return v2
.end method
