.class public final Lk2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lk2/C;->a:I

    iput p1, p0, Lk2/C;->b:I

    iput p2, p0, Lk2/C;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lk2/C;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk2/p;

    iget v0, p1, Lk2/p;->a:I

    iget v1, p0, Lk2/C;->b:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p1, p1, Lk2/p;->b:I

    iget v2, p0, Lk2/C;->c:I

    sub-int v3, p1, v2

    sub-int/2addr p1, v2

    mul-int/2addr p1, v3

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lk2/p;

    iget v0, p2, Lk2/p;->a:I

    sub-int v3, v0, v1

    sub-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget p2, p2, Lk2/p;->b:I

    sub-int v1, p2, v2

    sub-int/2addr p2, v2

    mul-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lk2/p;

    iget v0, p1, Lk2/p;->a:I

    iget v1, p0, Lk2/C;->b:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p1, p1, Lk2/p;->b:I

    iget v2, p0, Lk2/C;->c:I

    sub-int v3, p1, v2

    sub-int/2addr p1, v2

    mul-int/2addr p1, v3

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lk2/p;

    iget v0, p2, Lk2/p;->a:I

    sub-int v3, v0, v1

    sub-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget p2, p2, Lk2/p;->b:I

    sub-int v1, p2, v2

    sub-int/2addr p2, v2

    mul-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
