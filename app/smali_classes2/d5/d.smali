.class public final Ld5/d;
.super Ld5/e;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Ld5/e;


# direct methods
.method public constructor <init>(Ld5/e;II)V
    .locals 0

    iput-object p1, p0, Ld5/d;->e:Ld5/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ld5/d;->c:I

    iput p3, p0, Ld5/d;->d:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld5/d;->d:I

    invoke-static {p1, v0}, Lh1/F;->j(II)V

    iget v0, p0, Ld5/d;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Ld5/d;->e:Ld5/e;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld5/d;->e:Ld5/e;

    invoke-virtual {v0}, Ld5/a;->h()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Ld5/d;->e:Ld5/e;

    invoke-virtual {v0}, Ld5/a;->j()I

    move-result v0

    iget v1, p0, Ld5/d;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Ld5/d;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld5/e;->n(I)Ld5/b;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Ld5/d;->e:Ld5/e;

    invoke-virtual {v0}, Ld5/a;->j()I

    move-result v0

    iget v1, p0, Ld5/d;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld5/e;->n(I)Ld5/b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Ld5/e;->n(I)Ld5/b;

    move-result-object p1

    return-object p1
.end method

.method public final o(II)Ld5/e;
    .locals 1

    iget v0, p0, Ld5/d;->d:I

    invoke-static {p1, p2, v0}, Lh1/F;->p(III)V

    iget v0, p0, Ld5/d;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Ld5/d;->e:Ld5/e;

    invoke-virtual {v0, p1, p2}, Ld5/e;->o(II)Ld5/e;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ld5/d;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld5/d;->o(II)Ld5/e;

    move-result-object p1

    return-object p1
.end method
