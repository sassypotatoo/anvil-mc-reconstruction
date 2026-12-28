.class public final synthetic Lh2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/s;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/s;Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/a;->a:Lkotlin/jvm/internal/s;

    iput-object p2, p0, Lh2/a;->b:Ljava/lang/CharSequence;

    iput p3, p0, Lh2/a;->c:I

    iput p4, p0, Lh2/a;->d:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    if-lez p2, :cond_5

    iget-object p3, p0, Lh2/a;->a:Lkotlin/jvm/internal/s;

    iget p4, p3, Lkotlin/jvm/internal/s;->a:I

    if-ne p2, p4, :cond_0

    goto/16 :goto_2

    :cond_0
    iput p2, p3, Lkotlin/jvm/internal/s;->a:I

    iget-object p3, p0, Lh2/a;->b:Ljava/lang/CharSequence;

    invoke-static {p1, p3, p2}, Lcom/bumptech/glide/c;->K(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object p4

    iget p5, p0, Lh2/a;->c:I

    invoke-virtual {p4, p5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p6

    iget p7, p0, Lh2/a;->d:I

    add-int/lit8 p8, p7, -0x1

    invoke-virtual {p4, p8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p4

    if-eq p6, p4, :cond_4

    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-direct {p4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    check-cast p3, Landroid/text/Spanned;

    add-int/lit8 p6, p5, -0x1

    invoke-interface {p3, p6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p8

    const/16 p9, 0x20

    const-string v0, "\n"

    if-ne p8, p9, :cond_1

    invoke-virtual {p4, p6, p5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p5, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p5

    const/4 p6, 0x0

    const-class p8, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p4, p6, p5, p8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p5

    const-string p8, "getSpans(...)"

    invoke-static {p5, p8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p8, p5

    if-eqz p8, :cond_3

    aget-object p5, p5, p6

    invoke-virtual {p4, p5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    invoke-static {p1, p4, p2}, Lcom/bumptech/glide/c;->K(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p5

    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p8

    sub-int/2addr p8, p7

    sub-int/2addr p6, p8

    add-int/lit8 p6, p6, -0x1

    invoke-virtual {p2, p6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p2

    if-ne p5, p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, p3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Array is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move-object p4, p3

    check-cast p4, Landroid/text/Spanned;

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, LY1/x3;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p1, p4}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    return-void
.end method
