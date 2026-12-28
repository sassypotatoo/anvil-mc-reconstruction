.class public final synthetic LX1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p5, 0x0

    :goto_0
    if-ge p2, p3, :cond_4

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p6

    invoke-static {p6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p6

    const/16 v0, 0x61

    const/4 v1, 0x1

    if-gt v0, p6, :cond_0

    const/16 v0, 0x7b

    if-ge p6, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x30

    if-gt v0, p6, :cond_1

    const/16 v0, 0x3a

    if-ge p6, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2d

    if-ne p6, v0, :cond_2

    :goto_1
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq p6, v0, :cond_3

    :cond_2
    move p5, v1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    return-object p4

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
