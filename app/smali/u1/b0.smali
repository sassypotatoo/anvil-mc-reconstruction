.class public final Lu1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu1/a0;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Lu1/a0;ILjava/lang/String;JZ)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b0;->a:Lu1/a0;

    iput p2, p0, Lu1/b0;->b:I

    iput-object p3, p0, Lu1/b0;->c:Ljava/lang/String;

    iput-wide p4, p0, Lu1/b0;->d:J

    iput-boolean p6, p0, Lu1/b0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lu1/b0;)Z
    .locals 4

    iget-object v0, p0, Lu1/b0;->a:Lu1/a0;

    iget-object v1, p1, Lu1/b0;->a:Lu1/a0;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lu1/b0;->b:I

    iget v1, p1, Lu1/b0;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lu1/b0;->d:J

    iget-wide v2, p1, Lu1/b0;->d:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu1/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu1/b0;

    iget-object v1, p1, Lu1/b0;->a:Lu1/a0;

    iget-object v3, p0, Lu1/b0;->a:Lu1/a0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu1/b0;->b:I

    iget v3, p1, Lu1/b0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu1/b0;->c:Ljava/lang/String;

    iget-object v3, p1, Lu1/b0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu1/b0;->d:J

    iget-wide v5, p1, Lu1/b0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lu1/b0;->e:Z

    iget-boolean p1, p1, Lu1/b0;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lu1/b0;->a:Lu1/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lu1/b0;->b:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v2, p0, Lu1/b0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA5/m;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lu1/b0;->d:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-boolean v1, p0, Lu1/b0;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Marker(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu1/b0;->a:Lu1/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu1/b0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu1/b0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu1/b0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
