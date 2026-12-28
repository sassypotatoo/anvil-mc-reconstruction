.class public final Ll2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ll2/s;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ll2/s;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/r;->a:Ll2/s;

    iput p2, p0, Ll2/r;->b:I

    iput p3, p0, Ll2/r;->c:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Ll2/r;->a:Ll2/s;

    iget v1, v0, Ll2/s;->t:I

    rem-int v2, p1, v1

    iget v3, p0, Ll2/r;->b:I

    sub-int/2addr v2, v3

    div-int/2addr p1, v1

    iget v1, p0, Ll2/r;->c:I

    sub-int/2addr p1, v1

    mul-int/2addr v2, v2

    mul-int/2addr p1, p1

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v0, v0, Ll2/s;->t:I

    rem-int v2, p2, v0

    sub-int/2addr v2, v3

    div-int/2addr p2, v0

    sub-int/2addr p2, v1

    mul-int/2addr v2, v2

    mul-int/2addr p2, p2

    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
