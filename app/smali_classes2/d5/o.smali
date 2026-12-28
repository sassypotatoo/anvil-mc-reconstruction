.class public final Ld5/o;
.super Ld5/j;
.source "SourceFile"


# instance fields
.field public final transient d:Ld5/h;

.field public final transient e:Ld5/p;


# direct methods
.method public constructor <init>(Ld5/h;Ld5/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld5/o;->d:Ld5/h;

    iput-object p2, p0, Ld5/o;->e:Ld5/p;

    return-void
.end method


# virtual methods
.method public final a()Ld5/e;
    .locals 1

    iget-object v0, p0, Ld5/o;->e:Ld5/p;

    return-object v0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Ld5/o;->e:Ld5/p;

    invoke-virtual {v0, p1, p2}, Ld5/e;->b(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ld5/o;->d:Ld5/h;

    invoke-virtual {v0, p1}, Ld5/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l()LZ4/n;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ld5/o;->e:Ld5/p;

    invoke-virtual {v1, v0}, Ld5/e;->n(I)Ld5/b;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ld5/o;->d:Ld5/h;

    check-cast v0, Ld5/q;

    iget v0, v0, Ld5/q;->f:I

    return v0
.end method
