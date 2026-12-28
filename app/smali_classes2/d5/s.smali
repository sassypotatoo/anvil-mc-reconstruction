.class public final Ld5/s;
.super LZ4/n;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/Iterator;

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Ld5/t;


# direct methods
.method public constructor <init>(Ld5/t;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LZ4/n;-><init>(I)V

    iput-object p1, p0, Ld5/s;->f:Ld5/t;

    const/4 v0, 0x2

    iput v0, p0, Ld5/s;->b:I

    iget-object v0, p1, Ld5/t;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ld5/s;->d:Ljava/util/Iterator;

    iget-object p1, p1, Ld5/t;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ld5/s;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Ld5/s;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    invoke-static {v0}, Lw/e;->d(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iput v1, p0, Ld5/s;->b:I

    iget-object v0, p0, Ld5/s;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld5/s;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ld5/s;->f:Ld5/t;

    iget-object v1, v1, Ld5/t;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    iput v3, p0, Ld5/s;->b:I

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ld5/s;->c:Ljava/lang/Object;

    iget v0, p0, Ld5/s;->b:I

    if-eq v0, v3, :cond_2

    iput v2, p0, Ld5/s;->b:I

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    return v2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ld5/s;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Ld5/s;->b:I

    iget-object v0, p0, Ld5/s;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ld5/s;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
