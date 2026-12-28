.class public final LX5/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV5/z;

.field public final b:I

.field public final c:J

.field public final d:LX5/n;

.field public final e:LY5/n;

.field public final f:LY5/n;

.field public final g:Lcom/google/protobuf/m;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LV5/z;IJLX5/n;)V
    .locals 10

    .line 13
    sget-object v6, LY5/n;->b:LY5/n;

    sget-object v8, Lb6/A;->s:Lcom/google/protobuf/l;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v9}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LX5/F;->a:LV5/z;

    .line 4
    iput p2, p0, LX5/F;->b:I

    .line 5
    iput-wide p3, p0, LX5/F;->c:J

    .line 6
    iput-object p7, p0, LX5/F;->f:LY5/n;

    .line 7
    iput-object p5, p0, LX5/F;->d:LX5/n;

    .line 8
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p6, p0, LX5/F;->e:LY5/n;

    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p8, p0, LX5/F;->g:Lcom/google/protobuf/m;

    .line 12
    iput-object p9, p0, LX5/F;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/m;LY5/n;)LX5/F;
    .locals 10

    new-instance v0, LX5/F;

    iget-object v7, p0, LX5/F;->f:LY5/n;

    const/4 v9, 0x0

    iget-object v1, p0, LX5/F;->a:LV5/z;

    iget v2, p0, LX5/F;->b:I

    iget-wide v3, p0, LX5/F;->c:J

    iget-object v5, p0, LX5/F;->d:LX5/n;

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final b(J)LX5/F;
    .locals 10

    new-instance v0, LX5/F;

    iget-object v8, p0, LX5/F;->g:Lcom/google/protobuf/m;

    iget-object v9, p0, LX5/F;->h:Ljava/lang/Integer;

    iget-object v1, p0, LX5/F;->a:LV5/z;

    iget v2, p0, LX5/F;->b:I

    iget-object v5, p0, LX5/F;->d:LX5/n;

    iget-object v6, p0, LX5/F;->e:LY5/n;

    iget-object v7, p0, LX5/F;->f:LY5/n;

    move-wide v3, p1

    invoke-direct/range {v0 .. v9}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LX5/F;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LX5/F;

    iget-object v2, p0, LX5/F;->a:LV5/z;

    iget-object v3, p1, LX5/F;->a:LV5/z;

    invoke-virtual {v2, v3}, LV5/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LX5/F;->b:I

    iget v3, p1, LX5/F;->b:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LX5/F;->c:J

    iget-wide v4, p1, LX5/F;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, LX5/F;->d:LX5/n;

    iget-object v3, p1, LX5/F;->d:LX5/n;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX5/F;->e:LY5/n;

    iget-object v3, p1, LX5/F;->e:LY5/n;

    invoke-virtual {v2, v3}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX5/F;->f:LY5/n;

    iget-object v3, p1, LX5/F;->f:LY5/n;

    invoke-virtual {v2, v3}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX5/F;->g:Lcom/google/protobuf/m;

    iget-object v3, p1, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/m;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX5/F;->h:Ljava/lang/Integer;

    iget-object p1, p1, LX5/F;->h:Ljava/lang/Integer;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX5/F;->a:LV5/z;

    invoke-virtual {v0}, LV5/z;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LX5/F;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LX5/F;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LX5/F;->d:LX5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX5/F;->e:LY5/n;

    iget-object v0, v0, LY5/n;->a:Lh5/q;

    invoke-virtual {v0}, Lh5/q;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LX5/F;->f:LY5/n;

    iget-object v1, v1, LY5/n;->a:Lh5/q;

    invoke-virtual {v1}, Lh5/q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LX5/F;->h:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetData{target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX5/F;->a:LV5/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX5/F;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX5/F;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", purpose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX5/F;->d:LX5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX5/F;->e:LY5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLimboFreeSnapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX5/F;->f:LY5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resumeToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX5/F;->g:Lcom/google/protobuf/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX5/F;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
