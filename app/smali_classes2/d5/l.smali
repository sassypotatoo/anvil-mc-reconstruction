.class public final Ld5/l;
.super Ld5/e;
.source "SourceFile"


# static fields
.field public static final e:Ld5/l;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld5/l;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Ld5/l;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Ld5/l;->e:Ld5/l;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld5/l;->c:[Ljava/lang/Object;

    iput p2, p0, Ld5/l;->d:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Ld5/l;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Ld5/l;->d:I

    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld5/l;->d:I

    invoke-static {p1, v0}, Lh1/F;->j(II)V

    iget-object v0, p0, Ld5/l;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld5/l;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Ld5/l;->d:I

    return v0
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ld5/l;->d:I

    return v0
.end method
