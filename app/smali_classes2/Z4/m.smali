.class public final LZ4/m;
.super LZ4/k;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/Object;

.field public static final t:LZ4/m;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LZ4/m;->f:[Ljava/lang/Object;

    new-instance v1, LZ4/m;

    invoke-direct {v1, v0, v0}, LZ4/m;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, LZ4/m;->t:LZ4/m;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LZ4/m;->d:[Ljava/lang/Object;

    iput-object p2, p0, LZ4/m;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LZ4/m;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ4/m;->e:[Ljava/lang/Object;

    array-length p1, p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZ4/m;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LZ4/k;->b:LZ4/l;

    if-nez v0, :cond_0

    sget-object v0, LZ4/j;->b:LZ4/h;

    sget-object v0, LZ4/l;->d:LZ4/l;

    iput-object v0, p0, LZ4/k;->b:LZ4/l;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ4/j;->k(I)LZ4/h;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
