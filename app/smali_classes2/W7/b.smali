.class public final LW7/b;
.super Lh5/b;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:I

.field public final c:LQ4/o;

.field public final d:LQ4/o;

.field public e:I

.field public f:[B

.field public g:I

.field public final synthetic h:LW7/e;


# direct methods
.method public constructor <init>(LW7/e;I[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/b;->h:LW7/e;

    sget-object p1, LY7/b;->a:[B

    iput-object p1, p0, LW7/b;->f:[B

    iput p2, p0, LW7/b;->b:I

    invoke-static {p3}, LW7/e;->c([I)LQ4/o;

    move-result-object p1

    iput-object p1, p0, LW7/b;->c:LQ4/o;

    invoke-static {p4}, LW7/e;->c([I)LQ4/o;

    move-result-object p1

    iput-object p1, p0, LW7/b;->d:LQ4/o;

    return-void
.end method


# virtual methods
.method public final F([BII)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-boolean v5, v0, LW7/b;->a:Z

    if-eqz v5, :cond_1

    const/4 v1, -0x1

    return v1

    :cond_1
    iget v5, v0, LW7/b;->g:I

    iget v6, v0, LW7/b;->e:I

    sub-int/2addr v5, v6

    if-lez v5, :cond_2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v0, LW7/b;->f:[B

    iget v7, v0, LW7/b;->e:I

    invoke-static {v6, v7, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v0, LW7/b;->e:I

    add-int/2addr v6, v5

    iput v6, v0, LW7/b;->e:I

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_e

    iget-object v6, v0, LW7/b;->h:LW7/e;

    iget-object v7, v6, LW7/e;->c:LY7/a;

    iget-object v8, v0, LW7/b;->c:LQ4/o;

    invoke-static {v7, v8}, LW7/e;->t(LY7/a;LQ4/o;)I

    move-result v7

    iget-object v8, v6, LW7/e;->e:LL6/g;

    const v9, 0xffff

    const/4 v10, 0x1

    iget-object v11, v8, LL6/g;->d:Ljava/lang/Object;

    check-cast v11, [B

    const/16 v12, 0x100

    if-ge v7, v12, :cond_4

    add-int/lit8 v6, v5, 0x1

    add-int/2addr v5, v2

    int-to-byte v7, v7

    iget v12, v8, LL6/g;->b:I

    aput-byte v7, v11, v12

    add-int/lit8 v11, v12, 0x1

    and-int/2addr v9, v11

    iget-boolean v11, v8, LL6/g;->c:Z

    if-nez v11, :cond_3

    if-ge v9, v12, :cond_3

    iput-boolean v10, v8, LL6/g;->c:Z

    :cond_3
    iput v9, v8, LL6/g;->b:I

    aput-byte v7, v1, v5

    :goto_1
    move v5, v6

    goto/16 :goto_5

    :cond_4
    if-le v7, v12, :cond_d

    sget-object v12, LW7/e;->f:[S

    add-int/lit16 v7, v7, -0x101

    aget-short v7, v12, v7

    ushr-int/lit8 v12, v7, 0x5

    and-int/lit8 v7, v7, 0x1f

    iget-object v13, v6, LW7/e;->c:LY7/a;

    invoke-static {v13, v7}, LW7/e;->u(LY7/a;I)J

    move-result-wide v13

    invoke-static {v12, v13, v14}, LY7/b;->a(IJ)I

    move-result v7

    iget-object v12, v6, LW7/e;->c:LY7/a;

    iget-object v13, v0, LW7/b;->d:LQ4/o;

    invoke-static {v12, v13}, LW7/e;->t(LY7/a;LQ4/o;)I

    move-result v12

    sget-object v13, LW7/e;->t:[I

    aget v12, v13, v12

    ushr-int/lit8 v13, v12, 0x4

    and-int/lit8 v12, v12, 0xf

    iget-object v6, v6, LW7/e;->c:LY7/a;

    invoke-static {v6, v12}, LW7/e;->u(LY7/a;I)J

    move-result-wide v14

    invoke-static {v13, v14, v15}, LY7/b;->a(IJ)I

    move-result v6

    iget-object v12, v0, LW7/b;->f:[B

    array-length v12, v12

    if-ge v12, v7, :cond_5

    new-array v12, v7, [B

    iput-object v12, v0, LW7/b;->f:[B

    :cond_5
    iput v7, v0, LW7/b;->g:I

    iput v4, v0, LW7/b;->e:I

    iget-object v12, v0, LW7/b;->f:[B

    array-length v13, v11

    if-gt v6, v13, :cond_c

    iget v13, v8, LL6/g;->b:I

    sub-int v14, v13, v6

    and-int/2addr v14, v9

    iget-boolean v15, v8, LL6/g;->c:Z

    if-nez v15, :cond_7

    if-ge v14, v13, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Attempt to read beyond memory: dist="

    invoke-static {v6, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    move v6, v4

    :goto_3
    if-ge v6, v7, :cond_a

    aget-byte v13, v11, v14

    iget v15, v8, LL6/g;->b:I

    aput-byte v13, v11, v15

    add-int/lit8 v16, v15, 0x1

    and-int v4, v16, v9

    move/from16 v16, v9

    iget-boolean v9, v8, LL6/g;->c:Z

    if-nez v9, :cond_8

    if-ge v4, v15, :cond_8

    iput-boolean v10, v8, LL6/g;->c:Z

    :cond_8
    iput v4, v8, LL6/g;->b:I

    aput-byte v13, v12, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v14, 0x1

    and-int v4, v4, v16

    iget-boolean v9, v8, LL6/g;->c:Z

    if-nez v9, :cond_9

    if-ge v4, v14, :cond_9

    iput-boolean v10, v8, LL6/g;->c:Z

    :cond_9
    move v14, v4

    move/from16 v9, v16

    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    add-int v4, v2, v5

    sub-int v6, v3, v5

    iget v7, v0, LW7/b;->g:I

    iget v8, v0, LW7/b;->e:I

    sub-int/2addr v7, v8

    if-lez v7, :cond_b

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v0, LW7/b;->f:[B

    iget v8, v0, LW7/b;->e:I

    invoke-static {v7, v8, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v0, LW7/b;->e:I

    add-int/2addr v4, v6

    iput v4, v0, LW7/b;->e:I

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    :goto_4
    add-int/2addr v6, v5

    goto/16 :goto_1

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Illegal distance parameter: "

    invoke-static {v6, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iput-boolean v10, v0, LW7/b;->a:Z

    :cond_e
    return v5
.end method

.method public final X()I
    .locals 1

    iget-boolean v0, p0, LW7/b;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LW7/b;->b:I

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, LW7/b;->g:I

    iget v1, p0, LW7/b;->e:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LW7/b;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
