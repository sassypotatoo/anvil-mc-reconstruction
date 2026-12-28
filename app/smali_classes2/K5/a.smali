.class public final LK5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LK5/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK5/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/a;->c:Ljava/lang/Iterable;

    .line 2
    iput p2, p0, LK5/a;->b:I

    return-void
.end method

.method public constructor <init>(LK5/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK5/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/a;->c:Ljava/lang/Iterable;

    .line 4
    iget p1, p1, LK5/k;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LK5/a;->b:I

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LK5/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LK5/a;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LK5/a;->b:I

    iget-object v1, p0, LK5/a;->c:Ljava/lang/Iterable;

    check-cast v1, LK5/b;

    iget-object v1, v1, LK5/b;->a:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LK5/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LK5/a;->b:I

    new-instance v1, LK5/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    iget v0, p0, LK5/a;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LK5/a;->b:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LK5/a;->c:Ljava/lang/Iterable;

    check-cast v0, LK5/b;

    iget-object v1, v0, LK5/b;->a:[Ljava/lang/Object;

    iget v2, p0, LK5/a;->b:I

    aget-object v1, v1, v2

    iget-object v0, v0, LK5/b;->b:[Ljava/lang/Object;

    aget-object v0, v0, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LK5/a;->b:I

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, LK5/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t remove elements from ImmutableSortedMap"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
