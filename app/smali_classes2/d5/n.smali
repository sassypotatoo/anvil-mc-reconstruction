.class public final Ld5/n;
.super Ld5/j;
.source "SourceFile"


# instance fields
.field public final transient d:Ld5/h;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(Ld5/h;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld5/n;->d:Ld5/h;

    iput-object p2, p0, Ld5/n;->e:[Ljava/lang/Object;

    iput p3, p0, Ld5/n;->f:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ld5/j;->a()Ld5/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld5/e;->b(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Ld5/n;->d:Ld5/h;

    invoke-virtual {v2, v0}, Ld5/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l()LZ4/n;
    .locals 2

    invoke-virtual {p0}, Ld5/j;->a()Ld5/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld5/e;->n(I)Ld5/b;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ld5/e;
    .locals 1

    new-instance v0, Ld5/m;

    invoke-direct {v0, p0}, Ld5/m;-><init>(Ld5/n;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ld5/n;->f:I

    return v0
.end method
