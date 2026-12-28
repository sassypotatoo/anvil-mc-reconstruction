.class public final LD0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lm7/a;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:LD0/G;


# direct methods
.method public constructor <init>(LD0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/F;->c:LD0/G;

    const/4 p1, -0x1

    iput p1, p0, LD0/F;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LD0/F;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LD0/F;->c:LD0/G;

    iget-object v2, v2, LD0/G;->x:Lt/l;

    invoke-virtual {v2}, Lt/l;->g()I

    move-result v2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LD0/F;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LD0/F;->b:Z

    iget-object v1, p0, LD0/F;->c:LD0/G;

    iget-object v1, v1, LD0/G;->x:Lt/l;

    iget v2, p0, LD0/F;->a:I

    add-int/2addr v2, v0

    iput v2, p0, LD0/F;->a:I

    invoke-virtual {v1, v2}, Lt/l;->h(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "nodes.valueAt(++index)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LD0/E;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, LD0/F;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LD0/F;->c:LD0/G;

    iget v1, p0, LD0/F;->a:I

    iget-object v0, v0, LD0/G;->x:Lt/l;

    invoke-virtual {v0, v1}, Lt/l;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/E;

    const/4 v2, 0x0

    iput-object v2, v1, LD0/E;->b:LD0/G;

    iget v1, p0, LD0/F;->a:I

    iget-object v2, v0, Lt/l;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Lt/i;->b:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lt/l;->a:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LD0/F;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LD0/F;->b:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
