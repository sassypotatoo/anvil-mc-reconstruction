.class public final Lb6/y;
.super Lw6/u;
.source "SourceFile"


# instance fields
.field public final d:Lb6/z;

.field public final e:Lcom/google/protobuf/L;

.field public final f:Lcom/google/protobuf/m;

.field public final t:LL6/n0;


# direct methods
.method public constructor <init>(Lb6/z;Lcom/google/protobuf/L;Lcom/google/protobuf/m;LL6/n0;)V
    .locals 3

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lw6/u;-><init>(I)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    sget-object v1, Lb6/z;->c:Lb6/z;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Got cause for a target change that was not a removal"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lb6/y;->d:Lb6/z;

    iput-object p2, p0, Lb6/y;->e:Lcom/google/protobuf/L;

    iput-object p3, p0, Lb6/y;->f:Lcom/google/protobuf/m;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, LL6/n0;->e()Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p4, p0, Lb6/y;->t:LL6/n0;

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lb6/y;->t:LL6/n0;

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

    const-class v1, Lb6/y;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb6/y;

    iget-object v0, p0, Lb6/y;->d:Lb6/z;

    iget-object v1, p1, Lb6/y;->d:Lb6/z;

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lb6/y;->e:Lcom/google/protobuf/L;

    iget-object v1, p0, Lb6/y;->e:Lcom/google/protobuf/L;

    check-cast v1, Lcom/google/protobuf/J;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lb6/y;->f:Lcom/google/protobuf/m;

    iget-object v1, p1, Lb6/y;->f:Lcom/google/protobuf/m;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lb6/y;->t:LL6/n0;

    iget-object v0, p0, Lb6/y;->t:LL6/n0;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    iget-object v0, v0, LL6/n0;->a:LL6/m0;

    iget-object p1, p1, LL6/n0;->a:LL6/m0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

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

    iget-object v0, p0, Lb6/y;->d:Lb6/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb6/y;->e:Lcom/google/protobuf/L;

    check-cast v1, Lcom/google/protobuf/J;

    invoke-virtual {v1}, Lcom/google/protobuf/J;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb6/y;->f:Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb6/y;->t:LL6/n0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LL6/n0;->a:LL6/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v1, "WatchTargetChange{changeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb6/y;->d:Lb6/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb6/y;->e:Lcom/google/protobuf/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
