.class public final Lu1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY6/j;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    iput-object v0, p0, Lu1/j0;->a:LY6/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu1/j0;->a:LY6/j;

    invoke-virtual {v0, p1}, LY6/j;->addLast(Ljava/lang/Object;)V

    iget v1, p0, Lu1/j0;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lu1/j0;->b:I

    :goto_0
    iget p1, p0, Lu1/j0;->b:I

    const v1, 0x1e8480

    if-le p1, v1, :cond_0

    iget v1, v0, LY6/j;->c:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, LY6/j;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lu1/j0;->b:I

    iget p1, p0, Lu1/j0;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lu1/j0;->c:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lu1/j0;->c:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[MineHost] "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " console lines skipped: the server printed faster than the console can show"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, p0, Lu1/j0;->c:I

    :cond_0
    :goto_0
    iget-object v1, p0, Lu1/j0;->a:LY6/j;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, LY6/j;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    if-gt v4, p1, :cond_2

    :cond_1
    invoke-virtual {v1}, LY6/j;->removeFirst()Ljava/lang/Object;

    iget v1, p0, Lu1/j0;->b:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, p0, Lu1/j0;->b:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
