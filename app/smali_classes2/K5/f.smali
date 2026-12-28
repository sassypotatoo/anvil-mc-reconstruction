.class public final LK5/f;
.super LK5/j;
.source "SourceFile"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    const/4 p1, -0x1

    iput p1, p0, LK5/f;->e:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LK5/j;->a:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, LK5/j;->b:Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    iget-object p3, p0, LK5/j;->c:LK5/h;

    :cond_2
    if-nez p4, :cond_3

    iget-object p4, p0, LK5/j;->d:LK5/h;

    :cond_3
    new-instance v0, LK5/f;

    invoke-direct {v0, p1, p2, p3, p4}, LK5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    return-object v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final q(LK5/j;)V
    .locals 2

    iget v0, p0, LK5/f;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LK5/j;->c:LK5/h;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set left after using size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LK5/f;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LK5/j;->d:LK5/h;

    invoke-interface {v1}, LK5/h;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LK5/f;->e:I

    :cond_0
    iget v0, p0, LK5/f;->e:I

    return v0
.end method
