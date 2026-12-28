.class public final Lb6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/m;

.field public final b:Z

.field public final c:LK5/e;

.field public final d:LK5/e;

.field public final e:LK5/e;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/m;ZLK5/e;LK5/e;LK5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/t;->a:Lcom/google/protobuf/m;

    iput-boolean p2, p0, Lb6/t;->b:Z

    iput-object p3, p0, Lb6/t;->c:LK5/e;

    iput-object p4, p0, Lb6/t;->d:LK5/e;

    iput-object p5, p0, Lb6/t;->e:LK5/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lb6/t;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb6/t;

    iget-boolean v1, p0, Lb6/t;->b:Z

    iget-boolean v2, p1, Lb6/t;->b:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lb6/t;->a:Lcom/google/protobuf/m;

    iget-object v2, p1, Lb6/t;->a:Lcom/google/protobuf/m;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/m;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lb6/t;->c:LK5/e;

    iget-object v2, p1, Lb6/t;->c:LK5/e;

    invoke-virtual {v1, v2}, LK5/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lb6/t;->d:LK5/e;

    iget-object v2, p1, Lb6/t;->d:LK5/e;

    invoke-virtual {v1, v2}, LK5/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lb6/t;->e:LK5/e;

    iget-object p1, p1, Lb6/t;->e:LK5/e;

    invoke-virtual {v0, p1}, LK5/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb6/t;->a:Lcom/google/protobuf/m;

    invoke-virtual {v0}, Lcom/google/protobuf/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb6/t;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb6/t;->c:LK5/e;

    iget-object v1, v1, LK5/e;->a:LK5/c;

    invoke-virtual {v1}, LK5/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb6/t;->d:LK5/e;

    iget-object v0, v0, LK5/e;->a:LK5/c;

    invoke-virtual {v0}, LK5/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb6/t;->e:LK5/e;

    iget-object v1, v1, LK5/e;->a:LK5/c;

    invoke-virtual {v1}, LK5/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
