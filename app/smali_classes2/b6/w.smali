.class public final Lb6/w;
.super Lw6/u;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Lcom/google/protobuf/L;

.field public final f:LY5/h;

.field public final t:LY5/k;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/protobuf/L;LY5/h;LY5/k;)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lw6/u;-><init>(I)V

    iput-object p1, p0, Lb6/w;->d:Ljava/util/List;

    iput-object p2, p0, Lb6/w;->e:Lcom/google/protobuf/L;

    iput-object p3, p0, Lb6/w;->f:LY5/h;

    iput-object p4, p0, Lb6/w;->t:LY5/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lb6/w;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb6/w;

    iget-object v0, p0, Lb6/w;->d:Ljava/util/List;

    iget-object v1, p1, Lb6/w;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lb6/w;->e:Lcom/google/protobuf/L;

    iget-object v1, p0, Lb6/w;->e:Lcom/google/protobuf/L;

    check-cast v1, Lcom/google/protobuf/J;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lb6/w;->f:LY5/h;

    iget-object v1, p1, Lb6/w;->f:LY5/h;

    invoke-virtual {v0, v1}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lb6/w;->t:LY5/k;

    iget-object v0, p0, Lb6/w;->t:LY5/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LY5/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb6/w;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb6/w;->e:Lcom/google/protobuf/L;

    check-cast v1, Lcom/google/protobuf/J;

    invoke-virtual {v1}, Lcom/google/protobuf/J;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb6/w;->f:LY5/h;

    iget-object v0, v0, LY5/h;->a:LY5/m;

    invoke-virtual {v0}, LY5/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb6/w;->t:LY5/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LY5/k;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentChange{updatedTargetIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/w;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removedTargetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/w;->e:Lcom/google/protobuf/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/w;->f:LY5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newDocument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/w;->t:LY5/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
