.class public final Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb2/d;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic e(Lb2/d;IIII)V
    .locals 6

    sget-object v5, Lb2/e;->a:Lb2/e;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lb2/d;->d(IIIILb2/e;)V

    return-void
.end method


# virtual methods
.method public final a(IIIII)V
    .locals 11

    move v1, p4

    move/from16 v2, p5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v6, 0x3

    const/4 v5, 0x4

    if-ge v4, v5, :cond_2

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_1

    add-int v8, p1, v4

    add-int v9, p2, v7

    invoke-static {p0, v8, v9, p3, p4}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v10, p3, 0x1

    invoke-static {p0, v8, v9, v10, p4}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v10, p3, 0x2

    invoke-static {p0, v8, v9, v10, v2}, Lb2/d;->e(Lb2/d;IIII)V

    const/4 v10, 0x1

    if-gt v10, v4, :cond_0

    if-ge v4, v6, :cond_0

    add-int/lit8 v10, p3, 0x3

    invoke-static {p0, v8, v9, v10, v2}, Lb2/d;->e(Lb2/d;IIII)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p1, 0x3

    add-int/lit8 v2, p2, 0x1

    add-int/lit8 v3, p3, 0x1

    sget-object v5, Lb2/e;->c:Lb2/e;

    const v4, 0xffd76a

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lb2/d;->d(IIIILb2/e;)V

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, p2, 0x3

    invoke-virtual/range {v0 .. v5}, Lb2/d;->d(IIIILb2/e;)V

    add-int/lit8 v1, p1, 0x2

    const v3, 0x5a4032

    invoke-static {p0, v1, v2, p3, v3}, Lb2/d;->e(Lb2/d;IIII)V

    return-void
.end method

.method public final b(IIIII)V
    .locals 13

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_5

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x3

    if-ge v5, v6, :cond_3

    if-ne v5, v2, :cond_0

    move v6, v4

    goto :goto_3

    :cond_0
    move v6, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v8, v7

    if-gt v8, v6, :cond_2

    add-int v6, p1, v1

    add-int v7, p2, v3

    add-int v8, p3, v5

    mul-int/lit8 v9, v1, 0x3

    add-int/2addr v9, p1

    add-int v10, v7, v5

    invoke-static {v9, v10}, Lb2/g;->e(II)D

    move-result-wide v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v9, v9, v11

    if-lez v9, :cond_1

    move/from16 v9, p4

    goto :goto_4

    :cond_1
    move/from16 v9, p5

    :goto_4
    invoke-static {p0, v6, v7, v8, v9}, Lb2/d;->e(Lb2/d;IIII)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final c(Ll7/p;Ll7/q;I)V
    .locals 8

    sget-object v0, Lb2/g;->a:LA1/d;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_3

    move v2, v0

    :goto_1
    const/16 v3, 0x17

    if-ge v2, v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_1

    add-int/lit8 v5, v3, -0x1

    if-ne v4, v5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v5, v6, v7}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_3

    :cond_0
    move v5, p3

    :goto_3
    invoke-static {p0, v1, v2, v4, v5}, Lb2/d;->e(Lb2/d;IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(IIIILb2/e;)V
    .locals 10

    if-ltz p1, :cond_2

    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    if-ltz p2, :cond_2

    const/16 v0, 0x17

    if-ge p2, v0, :cond_2

    if-eqz p1, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    const/16 v0, 0x16

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lb2/d;->a:Ljava/util/HashMap;

    new-instance v9, LX6/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v9, v0, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb2/c;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lb2/c;-><init>(IIIILb2/e;ZZ)V

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(III)Z
    .locals 11

    new-instance v0, Lq7/f;

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lq7/d;-><init>(III)V

    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v2

    iget-object v4, p0, Lb2/d;->a:Ljava/util/HashMap;

    new-instance v5, LX6/l;

    sub-int v6, p1, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int v8, p2, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v5, v7, v9, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, LX6/l;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v6, v7, v2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    return v1

    :cond_3
    return v3
.end method
