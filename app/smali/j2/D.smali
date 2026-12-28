.class public final Lj2/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/h;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lk2/h;II)V
    .locals 1

    const-string v0, "dimension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/D;->a:Lk2/h;

    iput p2, p0, Lj2/D;->b:I

    iput p3, p0, Lj2/D;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lj2/E;)Z
    .locals 3

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/D;->a:Lk2/h;

    iget-object v1, p1, Lj2/E;->b:Lk2/h;

    if-ne v1, v0, :cond_0

    iget v0, p1, Lj2/E;->c:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result v0

    iget v2, p0, Lj2/D;->b:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_0

    iget p1, p1, Lj2/E;->d:I

    invoke-static {p1, v1}, Ljava/lang/Math;->floorDiv(II)I

    move-result p1

    iget v0, p0, Lj2/D;->c:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj2/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj2/D;

    iget-object v1, p1, Lj2/D;->a:Lk2/h;

    iget-object v3, p0, Lj2/D;->a:Lk2/h;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lj2/D;->b:I

    iget v3, p1, Lj2/D;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lj2/D;->c:I

    iget p1, p1, Lj2/D;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj2/D;->a:Lk2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lj2/D;->b:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v1, p0, Lj2/D;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Area(dimension="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj2/D;->a:Lk2/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj2/D;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj2/D;->c:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
