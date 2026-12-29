.class public final LY1/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/Y1;


# direct methods
.method public synthetic constructor <init>(LY1/Y1;I)V
    .locals 0

    iput p2, p0, LY1/X1;->a:I

    iput-object p1, p0, LY1/X1;->b:LY1/Y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LY1/X1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/X1;->b:LY1/Y1;

    iget-boolean v1, v0, LY1/Y1;->p:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LY1/Y1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY1/P1;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LY1/Y1;->k()V

    const/4 p1, 0x0

    iput-object p1, v0, LY1/Y1;->k:LY1/Z1;

    const/4 p1, 0x1

    iput-boolean p1, v0, LY1/Y1;->p:Z

    invoke-static {v1}, LY1/P1;->U(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, LY1/Y1;->d:Lcom/minehost/app/ui/servers/MotdEditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ln/s;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, LY1/Y1;->a(Landroid/text/Editable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LY1/Y1;->p:Z

    invoke-virtual {v0}, LY1/Y1;->m()V

    invoke-virtual {v0}, LY1/Y1;->l()V

    iget-object p1, v0, LY1/Y1;->b:LY1/O;

    if-eqz p1, :cond_2

    invoke-static {v1}, LY1/P1;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/X1;->b:LY1/Y1;

    iget-boolean v1, v0, LY1/Y1;->p:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, v3}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    :goto_1
    if-ltz v4, :cond_4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x4

    invoke-static {p1, v1, v4, v5}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-ltz v4, :cond_4

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1, v4, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-static {p1, v1, v2, v3}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, LY1/Y1;->a(Landroid/text/Editable;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, LY1/Y1;->p:Z

    iget-object p1, v0, LY1/Y1;->j:Ljava/util/ArrayList;

    invoke-static {p1}, LY1/P1;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LY1/Y1;->e:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, v0, LY1/Y1;->p:Z

    invoke-virtual {v0}, LY1/Y1;->m()V

    invoke-virtual {v0}, LY1/Y1;->l()V

    iget-object v0, v0, LY1/Y1;->b:LY1/O;

    if-eqz v0, :cond_5

    invoke-static {p1}, LY1/P1;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LY1/X1;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget v0, p0, LY1/X1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY1/X1;->b:LY1/Y1;

    iget-boolean v1, v0, LY1/Y1;->p:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, LY1/Y1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int v3, p2, p3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p1}, LY1/Y1;->g(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    iget-object v2, v0, LY1/Y1;->k:LY1/Z1;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v4, v0, LY1/Y1;->l:I

    if-ne p2, v4, :cond_2

    if-nez p3, :cond_2

    move-object v4, v2

    goto :goto_0

    :cond_2
    if-lez p3, :cond_3

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/D6;

    iget-object v4, v4, LY1/D6;->b:LY1/Z1;

    goto :goto_0

    :cond_3
    if-lez p2, :cond_4

    add-int/lit8 v4, p2, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/D6;

    iget-object v4, v4, LY1/D6;->b:LY1/Z1;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY1/D6;

    iget-object v4, v4, LY1/D6;->b:LY1/Z1;

    goto :goto_0

    :cond_5
    sget-object v4, LY1/Z1;->g:LY1/Z1;

    :goto_0
    move v5, v3

    :goto_1
    if-ge v5, p3, :cond_6

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-ge v3, p4, :cond_7

    add-int p3, p2, v3

    new-instance v5, LY1/D6;

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-direct {v5, v6, v4}, LY1/D6;-><init>(CLY1/Z1;)V

    invoke-virtual {v1, p3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    if-ne v4, v2, :cond_8

    add-int/2addr p2, p4

    iput p2, v0, LY1/Y1;->l:I

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    iput-object p1, v0, LY1/Y1;->k:LY1/Z1;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
