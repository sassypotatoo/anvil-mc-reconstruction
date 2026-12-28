.class public final Lc2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lc2/b;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/Integer;

.field public final u:Z


# direct methods
.method public synthetic constructor <init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZI)V
    .locals 26

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const-wide/16 v4, 0x0

    move-wide v12, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v14, v3

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v17, v3

    goto :goto_9

    :cond_9
    move/from16 v17, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    move/from16 v18, v1

    goto :goto_a

    :cond_a
    move/from16 v18, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v21, v3

    goto :goto_d

    :cond_d
    move/from16 v21, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v22, v3

    goto :goto_e

    :cond_e
    move/from16 v22, p18

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p19

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move/from16 v25, v3

    goto :goto_10

    :cond_10
    move/from16 v25, p20

    :goto_10
    const/16 v16, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    .line 1
    invoke-direct/range {v3 .. v25}, Lc2/g;-><init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZZIILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZZIILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lc2/g;->a:I

    .line 4
    iput-object p2, p0, Lc2/g;->b:Lc2/b;

    .line 5
    iput-object p3, p0, Lc2/g;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, Lc2/g;->d:I

    .line 7
    iput p5, p0, Lc2/g;->e:I

    .line 8
    iput p6, p0, Lc2/g;->f:F

    .line 9
    iput-object p7, p0, Lc2/g;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lc2/g;->h:Ljava/lang/String;

    .line 11
    iput-wide p9, p0, Lc2/g;->i:J

    .line 12
    iput-boolean p11, p0, Lc2/g;->j:Z

    .line 13
    iput-boolean p12, p0, Lc2/g;->k:Z

    .line 14
    iput-boolean p13, p0, Lc2/g;->l:Z

    .line 15
    iput p14, p0, Lc2/g;->m:I

    .line 16
    iput p15, p0, Lc2/g;->n:I

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lc2/g;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lc2/g;->p:Ljava/lang/String;

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lc2/g;->q:Z

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lc2/g;->r:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lc2/g;->s:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lc2/g;->t:Ljava/lang/Integer;

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lc2/g;->u:Z

    return-void
.end method

.method public static a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget v2, v0, Lc2/g;->a:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lc2/g;->b:Lc2/b;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lc2/g;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget v5, v0, Lc2/g;->d:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    iget v6, v0, Lc2/g;->e:I

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3

    iget v7, v0, Lc2/g;->f:F

    goto :goto_3

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_3
    iget-object v8, v0, Lc2/g;->g:Ljava/lang/String;

    move-object v9, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    iget-object v8, v0, Lc2/g;->h:Ljava/lang/String;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lc2/g;->i:J

    goto :goto_4

    :cond_4
    const-wide/16 v10, 0x0

    :goto_4
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget-boolean v12, v0, Lc2/g;->j:Z

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_6

    iget-boolean v14, v0, Lc2/g;->k:Z

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    and-int/lit16 v15, v1, 0x800

    const/16 v16, 0x1

    if-eqz v15, :cond_7

    iget-boolean v15, v0, Lc2/g;->l:Z

    goto :goto_7

    :cond_7
    move/from16 v15, v16

    :goto_7
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_8

    iget v13, v0, Lc2/g;->m:I

    goto :goto_8

    :cond_8
    move/from16 v13, p4

    :goto_8
    move/from16 v17, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_9

    iget v2, v0, Lc2/g;->n:I

    goto :goto_9

    :cond_9
    move/from16 v2, p5

    :goto_9
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lc2/g;->o:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p6

    :goto_a
    const v18, 0x8000

    and-int v18, v1, v18

    const/16 v19, 0x0

    if-eqz v18, :cond_b

    iget-object v1, v0, Lc2/g;->p:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, v19

    :goto_b
    const/high16 v18, 0x10000

    and-int v18, p8, v18

    move-object/from16 p3, v1

    if-eqz v18, :cond_c

    iget-boolean v1, v0, Lc2/g;->q:Z

    move/from16 v18, v1

    goto :goto_c

    :cond_c
    const/16 v18, 0x0

    :goto_c
    const/high16 v1, 0x20000

    and-int v1, p8, v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lc2/g;->r:Z

    goto :goto_d

    :cond_d
    move/from16 v1, p7

    :goto_d
    const/high16 v20, 0x40000

    and-int v20, p8, v20

    move/from16 p4, v1

    if-eqz v20, :cond_e

    iget-boolean v1, v0, Lc2/g;->s:Z

    move/from16 v20, v1

    goto :goto_e

    :cond_e
    const/16 v20, 0x0

    :goto_e
    const/high16 v1, 0x80000

    and-int v1, p8, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lc2/g;->t:Ljava/lang/Integer;

    move-object/from16 v21, v1

    goto :goto_f

    :cond_f
    move-object/from16 v21, v19

    :goto_f
    const/high16 v1, 0x100000

    and-int v1, p8, v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lc2/g;->u:Z

    move/from16 v22, v1

    goto :goto_10

    :cond_10
    move/from16 v22, v16

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "label"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc2/g;

    move/from16 v19, p4

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v9

    move-wide v9, v10

    move v11, v12

    move v12, v14

    move/from16 v1, v17

    move-object/from16 v17, p3

    move v14, v13

    move v13, v15

    move/from16 v15, p2

    invoke-direct/range {v0 .. v22}, Lc2/g;-><init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZZIILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget v0, p0, Lc2/g;->n:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc2/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc2/g;

    iget v1, p1, Lc2/g;->a:I

    iget v3, p0, Lc2/g;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc2/g;->b:Lc2/b;

    iget-object v3, p1, Lc2/g;->b:Lc2/b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc2/g;->c:Ljava/lang/String;

    iget-object v3, p1, Lc2/g;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lc2/g;->d:I

    iget v3, p1, Lc2/g;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lc2/g;->e:I

    iget v3, p1, Lc2/g;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lc2/g;->f:F

    iget v3, p1, Lc2/g;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lc2/g;->g:Ljava/lang/String;

    iget-object v3, p1, Lc2/g;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lc2/g;->h:Ljava/lang/String;

    iget-object v3, p1, Lc2/g;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lc2/g;->i:J

    iget-wide v5, p1, Lc2/g;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lc2/g;->j:Z

    iget-boolean v3, p1, Lc2/g;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lc2/g;->k:Z

    iget-boolean v3, p1, Lc2/g;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lc2/g;->l:Z

    iget-boolean v3, p1, Lc2/g;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lc2/g;->m:I

    iget v3, p1, Lc2/g;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lc2/g;->n:I

    iget v3, p1, Lc2/g;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lc2/g;->o:Ljava/lang/String;

    iget-object v3, p1, Lc2/g;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lc2/g;->p:Ljava/lang/String;

    iget-object v3, p1, Lc2/g;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lc2/g;->q:Z

    iget-boolean v3, p1, Lc2/g;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lc2/g;->r:Z

    iget-boolean v3, p1, Lc2/g;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lc2/g;->s:Z

    iget-boolean v3, p1, Lc2/g;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lc2/g;->t:Ljava/lang/Integer;

    iget-object v3, p1, Lc2/g;->t:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lc2/g;->u:Z

    iget-boolean p1, p1, Lc2/g;->u:Z

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lc2/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc2/g;->b:Lc2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lc2/g;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lc2/g;->d:I

    invoke-static {v3, v2, v1}, Lh1/w;->b(III)I

    move-result v2

    iget v3, p0, Lc2/g;->e:I

    invoke-static {v3, v2, v1}, Lh1/w;->b(III)I

    move-result v2

    iget v3, p0, Lc2/g;->f:F

    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lc2/g;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lc2/g;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lc2/g;->i:J

    invoke-static {v3, v4, v5, v1}, LA5/m;->g(IJI)I

    move-result v2

    iget-boolean v3, p0, Lc2/g;->j:Z

    invoke-static {v2, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lc2/g;->k:Z

    invoke-static {v2, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lc2/g;->l:Z

    invoke-static {v2, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v2

    iget v3, p0, Lc2/g;->m:I

    invoke-static {v3, v2, v1}, Lh1/w;->b(III)I

    move-result v2

    iget v3, p0, Lc2/g;->n:I

    invoke-static {v3, v2, v1}, Lh1/w;->b(III)I

    move-result v2

    iget-object v3, p0, Lc2/g;->o:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lc2/g;->p:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lc2/g;->q:Z

    invoke-static {v2, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lc2/g;->r:Z

    invoke-static {v2, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lc2/g;->s:Z

    invoke-static {v2, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v2

    iget-object v3, p0, Lc2/g;->t:Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lc2/g;->u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetupProgress(serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc2/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->b:Lc2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelArg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", done="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/g;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", itemName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc2/g;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stalled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", finished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/g;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc2/g;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canSkipPregen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", etaSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc2/g;->t:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopRequested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc2/g;->u:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
