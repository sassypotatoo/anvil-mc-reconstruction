.class public final Lk2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lk2/u;

.field public final c:Lk2/u;

.field public final d:Lk2/v;

.field public final e:Z

.field public final f:Lk2/u;

.field public g:Lk2/v;

.field public h:[S

.field public i:[I

.field public j:Lk2/v;

.field public k:[Lk2/s;

.field public l:Z


# direct methods
.method public constructor <init>(ILk2/u;Lk2/u;Lk2/v;ZLk2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/z;->a:I

    iput-object p2, p0, Lk2/z;->b:Lk2/u;

    iput-object p3, p0, Lk2/z;->c:Lk2/u;

    iput-object p4, p0, Lk2/z;->d:Lk2/v;

    iput-boolean p5, p0, Lk2/z;->e:Z

    iput-object p6, p0, Lk2/z;->f:Lk2/u;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lk2/z;->k:[Lk2/s;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lk2/z;->l:Z

    return v0

    :cond_0
    invoke-virtual {p0}, Lk2/z;->b()[Lk2/s;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Lk2/s;->a:Lk2/r;

    sget-object v5, Lk2/r;->a:Lk2/r;

    if-ne v4, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, Lk2/z;->l:Z

    return v2
.end method

.method public final b()[Lk2/s;
    .locals 8

    iget-object v0, p0, Lk2/z;->k:[Lk2/s;

    if-nez v0, :cond_f

    iget-object v0, p0, Lk2/z;->b:Lk2/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk2/u;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const-string v2, "data"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    instance-of v3, v2, Lk2/v;

    if-eqz v3, :cond_3

    check-cast v2, Lk2/v;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_4

    iget-object v2, p0, Lk2/z;->d:Lk2/v;

    :cond_4
    iput-object v2, p0, Lk2/z;->g:Lk2/v;

    if-eqz v0, :cond_5

    const-string v2, "palette"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lk2/z;->c:Lk2/u;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lk2/u;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_4
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_9

    sget-object v0, LY6/v;->a:LY6/v;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Lk2/s;

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_e

    sget-object v5, Lk2/x;->a:Lk2/x;

    sget-object v6, Lk2/m;->f:[F

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_a

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_a
    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_c

    check-cast v6, Ljava/util/Map;

    const-string v7, "Name"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, "id"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, ""

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_b
    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v6, v1

    :goto_7
    if-nez v6, :cond_d

    const-string v6, "minecraft:air"

    :cond_d
    invoke-virtual {v5, v6}, Lk2/x;->a(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lk2/x;->c:[Lk2/s;

    aget-object v5, v6, v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    iput-object v3, p0, Lk2/z;->k:[Lk2/s;

    return-object v3

    :cond_f
    return-object v0
.end method

.method public final c(III)Lk2/s;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lk2/z;->b()[Lk2/s;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    iget-object v2, v0, Lk2/z;->g:Lk2/v;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v0, Lk2/z;->h:[S

    const/4 v6, 0x4

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    array-length v5, v1

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x20

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v7, 0x1000

    new-array v8, v7, [S

    const-wide/16 v9, 0x1

    shl-long v11, v9, v5

    sub-long/2addr v11, v9

    iget-boolean v9, v0, Lk2/z;->e:Z

    const/16 v10, 0x40

    iget v13, v2, Lk2/v;->c:I

    if-nez v9, :cond_3

    div-int/2addr v10, v5

    move v9, v3

    :goto_0
    if-ge v3, v7, :cond_2

    if-ge v9, v13, :cond_2

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v2, v9}, Lk2/v;->a(I)J

    move-result-wide v15

    add-int v9, v3, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_1
    if-ge v3, v9, :cond_1

    add-int/lit8 v17, v3, 0x1

    move/from16 v18, v4

    move/from16 v19, v5

    and-long v4, v15, v11

    long-to-int v4, v4

    int-to-short v4, v4

    aput-short v4, v8, v3

    ushr-long v15, v15, v19

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v19

    goto :goto_1

    :cond_1
    move v9, v14

    goto :goto_0

    :cond_2
    move/from16 v18, v4

    goto :goto_3

    :cond_3
    move/from16 v18, v4

    move/from16 v19, v5

    :goto_2
    if-ge v3, v7, :cond_5

    mul-int v5, v3, v19

    ushr-int/lit8 v4, v5, 0x6

    if-ge v4, v13, :cond_5

    and-int/lit8 v5, v5, 0x3f

    invoke-virtual {v2, v4}, Lk2/v;->a(I)J

    move-result-wide v14

    ushr-long/2addr v14, v5

    add-int v9, v5, v19

    if-le v9, v10, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v13, :cond_4

    invoke-virtual {v2, v4}, Lk2/v;->a(I)J

    move-result-wide v16

    rsub-int/lit8 v4, v5, 0x40

    shl-long v4, v16, v4

    or-long/2addr v14, v4

    :cond_4
    and-long v4, v14, v11

    long-to-int v4, v4

    int-to-short v4, v4

    aput-short v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iput-object v8, v0, Lk2/z;->h:[S

    move-object v5, v8

    goto :goto_4

    :cond_6
    move/from16 v18, v4

    :goto_4
    shl-int/lit8 v2, p2, 0x8

    shl-int/lit8 v3, p3, 0x4

    or-int/2addr v2, v3

    or-int v2, v2, p1

    aget-short v2, v5, v2

    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget-object v1, v1, v2

    return-object v1

    :cond_7
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    return-object v1

    :cond_8
    :goto_5
    aget-object v1, v1, v3

    return-object v1
.end method
