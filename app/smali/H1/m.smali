.class public final LH1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LH1/l;

.field public final c:LH1/t;

.field public final d:I

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:I

.field public final p:Z

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:J


# direct methods
.method public constructor <init>(ILH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;IILjava/util/List;Ljava/lang/String;JIZJJLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LH1/m;->a:I

    .line 3
    iput-object p2, p0, LH1/m;->b:LH1/l;

    .line 4
    iput-object p3, p0, LH1/m;->c:LH1/t;

    .line 5
    iput p4, p0, LH1/m;->d:I

    .line 6
    iput-object p5, p0, LH1/m;->e:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, LH1/m;->f:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, LH1/m;->g:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, LH1/m;->h:Z

    .line 10
    iput-object p9, p0, LH1/m;->i:Ljava/lang/String;

    .line 11
    iput p10, p0, LH1/m;->j:I

    .line 12
    iput p11, p0, LH1/m;->k:I

    .line 13
    iput-object p12, p0, LH1/m;->l:Ljava/util/List;

    .line 14
    iput-object p13, p0, LH1/m;->m:Ljava/lang/String;

    move-wide p1, p14

    .line 15
    iput-wide p1, p0, LH1/m;->n:J

    move/from16 p1, p16

    .line 16
    iput p1, p0, LH1/m;->o:I

    move/from16 p1, p17

    .line 17
    iput-boolean p1, p0, LH1/m;->p:Z

    move-wide/from16 p1, p18

    .line 18
    iput-wide p1, p0, LH1/m;->q:J

    move-wide/from16 p1, p20

    .line 19
    iput-wide p1, p0, LH1/m;->r:J

    move-object/from16 p1, p22

    .line 20
    iput-object p1, p0, LH1/m;->s:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, LH1/m;->t:Ljava/lang/String;

    move/from16 p1, p24

    .line 22
    iput p1, p0, LH1/m;->u:I

    move-wide/from16 p1, p25

    .line 23
    iput-wide p1, p0, LH1/m;->v:J

    return-void
.end method

.method public synthetic constructor <init>(ILH1/t;Ljava/lang/Integer;ZLjava/lang/String;IIZJLjava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move/from16 v0, p14

    sget-object v2, LH1/l;->a:LH1/l;

    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move/from16 v8, p4

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    .line 24
    :goto_2
    sget-object v12, LY6/v;->a:LY6/v;

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    move/from16 v16, v4

    goto :goto_3

    :cond_3
    move/from16 v16, p7

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v17, v4

    goto :goto_4

    :cond_4
    move/from16 v17, p8

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v22, v3

    goto :goto_5

    :cond_5
    move-object/from16 v22, p11

    :goto_5
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v23, v3

    goto :goto_6

    :cond_6
    move-object/from16 v23, p12

    :goto_6
    const-wide/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v11, p6

    move-wide/from16 v18, p9

    move/from16 v24, p13

    .line 25
    invoke-direct/range {v0 .. v26}, LH1/m;-><init>(ILH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;IILjava/util/List;Ljava/lang/String;JIZJJLjava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static a(LH1/m;LH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JI)LH1/m;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p19

    iget v2, v0, LH1/m;->a:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, LH1/m;->b:LH1/l;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, LH1/m;->c:LH1/t;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget v5, v0, LH1/m;->d:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, LH1/m;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, LH1/m;->f:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, LH1/m;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    iget-boolean v9, v0, LH1/m;->h:Z

    move v10, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    iget-object v9, v0, LH1/m;->i:Ljava/lang/String;

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_6

    iget v11, v0, LH1/m;->j:I

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    iget v12, v0, LH1/m;->k:I

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_7

    iget-object v13, v0, LH1/m;->l:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_8

    iget-object v14, v0, LH1/m;->m:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p9

    :goto_8
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    if-eqz v15, :cond_9

    iget-wide v5, v0, LH1/m;->n:J

    goto :goto_9

    :cond_9
    move-wide/from16 v5, p10

    :goto_9
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_a

    iget v15, v0, LH1/m;->o:I

    move/from16 v16, v15

    goto :goto_a

    :cond_a
    move/from16 v16, p12

    :goto_a
    iget-boolean v15, v0, LH1/m;->p:Z

    move/from16 v17, v2

    iget-wide v1, v0, LH1/m;->q:J

    const/high16 v18, 0x20000

    and-int v18, p19, v18

    if-eqz v18, :cond_b

    move-wide/from16 v18, v1

    iget-wide v1, v0, LH1/m;->r:J

    move-wide/from16 v20, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v18, v1

    move-wide/from16 v20, p13

    :goto_b
    const/high16 v1, 0x40000

    and-int v1, p19, v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LH1/m;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    goto :goto_c

    :cond_c
    move-object/from16 v22, p15

    :goto_c
    const/high16 v1, 0x80000

    and-int v1, p19, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LH1/m;->t:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_d

    :cond_d
    move-object/from16 v23, p16

    :goto_d
    iget v1, v0, LH1/m;->u:I

    const/high16 v2, 0x200000

    and-int v2, p19, v2

    move/from16 v24, v1

    if-eqz v2, :cond_e

    iget-wide v1, v0, LH1/m;->v:J

    move-wide/from16 v25, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v25, p17

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LH1/m;

    move-object v2, v3

    move-object v3, v4

    move v4, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move/from16 v1, v17

    move/from16 v17, v15

    move-wide v14, v5

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v26}, LH1/m;-><init>(ILH1/l;LH1/t;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;IILjava/util/List;Ljava/lang/String;JIZJJLjava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH1/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LH1/m;

    iget v1, p1, LH1/m;->a:I

    iget v3, p0, LH1/m;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LH1/m;->b:LH1/l;

    iget-object v3, p1, LH1/m;->b:LH1/l;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LH1/m;->c:LH1/t;

    iget-object v3, p1, LH1/m;->c:LH1/t;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LH1/m;->d:I

    iget v3, p1, LH1/m;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LH1/m;->e:Ljava/lang/Integer;

    iget-object v3, p1, LH1/m;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LH1/m;->f:Ljava/lang/Integer;

    iget-object v3, p1, LH1/m;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LH1/m;->g:Ljava/lang/String;

    iget-object v3, p1, LH1/m;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LH1/m;->h:Z

    iget-boolean v3, p1, LH1/m;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LH1/m;->i:Ljava/lang/String;

    iget-object v3, p1, LH1/m;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LH1/m;->j:I

    iget v3, p1, LH1/m;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, LH1/m;->k:I

    iget v3, p1, LH1/m;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LH1/m;->l:Ljava/util/List;

    iget-object v3, p1, LH1/m;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LH1/m;->m:Ljava/lang/String;

    iget-object v3, p1, LH1/m;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, LH1/m;->n:J

    iget-wide v5, p1, LH1/m;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, LH1/m;->o:I

    iget v3, p1, LH1/m;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LH1/m;->p:Z

    iget-boolean v3, p1, LH1/m;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, LH1/m;->q:J

    iget-wide v5, p1, LH1/m;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, LH1/m;->r:J

    iget-wide v5, p1, LH1/m;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LH1/m;->s:Ljava/lang/String;

    iget-object v3, p1, LH1/m;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LH1/m;->t:Ljava/lang/String;

    iget-object v3, p1, LH1/m;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, LH1/m;->u:I

    iget v3, p1, LH1/m;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, LH1/m;->v:J

    iget-wide v5, p1, LH1/m;->v:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LH1/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LH1/m;->b:LH1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LH1/m;->c:LH1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LH1/m;->d:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LH1/m;->e:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LH1/m;->f:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LH1/m;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LH1/m;->h:Z

    invoke-static {v0, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-object v3, p0, LH1/m;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LH1/m;->j:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget v3, p0, LH1/m;->k:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-object v3, p0, LH1/m;->l:Ljava/util/List;

    invoke-static {v0, v1, v3}, LA5/m;->f(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, LH1/m;->m:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LH1/m;->n:J

    invoke-static {v0, v3, v4, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget v3, p0, LH1/m;->o:I

    invoke-static {v3, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-boolean v3, p0, LH1/m;->p:Z

    invoke-static {v0, v1, v3}, Lh1/w;->c(IIZ)I

    move-result v0

    iget-wide v3, p0, LH1/m;->q:J

    invoke-static {v0, v3, v4, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v3, p0, LH1/m;->r:J

    invoke-static {v0, v3, v4, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-object v3, p0, LH1/m;->s:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LH1/m;->t:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LH1/m;->u:I

    invoke-static {v2, v0, v1}, Lh1/w;->b(III)I

    move-result v0

    iget-wide v1, p0, LH1/m;->v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LiveState(serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LH1/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->b:LH1/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->c:LH1/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/m;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondsLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stepPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LH1/m;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", installer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playersOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/m;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxPlayers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/m;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastJoinName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastJoinAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH1/m;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uniquePlayers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/m;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quietMilestones="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LH1/m;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH1/m;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", readyAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH1/m;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", javaAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bedrockAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH1/m;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH1/m;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH1/m;->v:J

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Lh1/w;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
