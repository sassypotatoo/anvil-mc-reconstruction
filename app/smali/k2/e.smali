.class public final Lk2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/util/Set;

.field public static final r:Ljava/util/Set;


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v2, "crouch_one_cm"

    const-string v3, "walk_on_water_one_cm"

    const-string v0, "walk_one_cm"

    const-string v1, "sprint_one_cm"

    const-string v4, "walk_under_water_one_cm"

    const-string v5, "climb_one_cm"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk2/e;->o:Ljava/util/Set;

    const-string v0, "swim_one_cm"

    invoke-static {v0}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk2/e;->p:Ljava/util/Set;

    const-string v0, "aviate_one_cm"

    const-string v1, "fly_one_cm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk2/e;->q:Ljava/util/Set;

    const-string v0, "fall_one_cm"

    invoke-static {v0}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk2/e;->r:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 24

    .line 1
    sget-object v3, LY6/w;->a:LY6/w;

    const-wide/16 v22, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lk2/e;-><init>(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJJJJJJ)V

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJJJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lk2/e;->a:J

    .line 4
    iput-object p3, p0, Lk2/e;->b:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lk2/e;->c:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lk2/e;->d:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lk2/e;->e:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lk2/e;->f:Ljava/util/Map;

    .line 9
    iput-wide p8, p0, Lk2/e;->g:J

    .line 10
    iput-wide p10, p0, Lk2/e;->h:J

    .line 11
    iput-wide p12, p0, Lk2/e;->i:J

    .line 12
    iput-wide p14, p0, Lk2/e;->j:J

    move-wide/from16 p1, p16

    .line 13
    iput-wide p1, p0, Lk2/e;->k:J

    move-wide/from16 p1, p18

    .line 14
    iput-wide p1, p0, Lk2/e;->l:J

    move-wide/from16 p1, p20

    .line 15
    iput-wide p1, p0, Lk2/e;->m:J

    move-wide/from16 p1, p22

    .line 16
    iput-wide p1, p0, Lk2/e;->n:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->j:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lk2/e;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->m:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->g:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->i:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk2/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk2/e;

    iget-wide v3, p1, Lk2/e;->a:J

    iget-wide v5, p0, Lk2/e;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk2/e;->b:Ljava/util/Map;

    iget-object v3, p1, Lk2/e;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lk2/e;->c:Ljava/util/Map;

    iget-object v3, p1, Lk2/e;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lk2/e;->d:Ljava/util/Map;

    iget-object v3, p1, Lk2/e;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lk2/e;->e:Ljava/util/Map;

    iget-object v3, p1, Lk2/e;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lk2/e;->f:Ljava/util/Map;

    iget-object v3, p1, Lk2/e;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lk2/e;->g:J

    iget-wide v5, p1, Lk2/e;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lk2/e;->h:J

    iget-wide v5, p1, Lk2/e;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lk2/e;->i:J

    iget-wide v5, p1, Lk2/e;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lk2/e;->j:J

    iget-wide v5, p1, Lk2/e;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lk2/e;->k:J

    iget-wide v5, p1, Lk2/e;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lk2/e;->l:J

    iget-wide v5, p1, Lk2/e;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lk2/e;->m:J

    iget-wide v5, p1, Lk2/e;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lk2/e;->n:J

    iget-wide v5, p1, Lk2/e;->n:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lk2/e;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->h:J

    return-wide v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lk2/e;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lk2/e;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk2/e;->b:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lk2/e;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk2/e;->d:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lk2/e;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk2/e;->f:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lk2/e;->g:J

    invoke-static {v2, v3, v4, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lk2/e;->h:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lk2/e;->i:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lk2/e;->j:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lk2/e;->k:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lk2/e;->l:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lk2/e;->m:J

    invoke-static {v0, v2, v3, v1}, LA5/m;->g(IJI)I

    move-result v0

    iget-wide v1, p0, Lk2/e;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lk2/e;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->l:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lk2/e;->k:J

    return-wide v0
.end method

.method public final l(Lk2/e;)Lk2/e;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lk2/e;

    iget-wide v3, v0, Lk2/e;->a:J

    iget-wide v5, v1, Lk2/e;->a:J

    add-long/2addr v3, v5

    iget-object v5, v0, Lk2/e;->b:Ljava/util/Map;

    iget-object v6, v1, Lk2/e;->b:Ljava/util/Map;

    invoke-static {v5, v6}, LD5/u0;->X(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Lk2/e;->c:Ljava/util/Map;

    iget-object v7, v1, Lk2/e;->c:Ljava/util/Map;

    invoke-static {v6, v7}, LD5/u0;->X(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v0, Lk2/e;->d:Ljava/util/Map;

    iget-object v8, v1, Lk2/e;->d:Ljava/util/Map;

    invoke-static {v7, v8}, LD5/u0;->X(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, Lk2/e;->e:Ljava/util/Map;

    iget-object v9, v1, Lk2/e;->e:Ljava/util/Map;

    invoke-static {v8, v9}, LD5/u0;->X(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, v0, Lk2/e;->f:Ljava/util/Map;

    iget-object v10, v1, Lk2/e;->f:Ljava/util/Map;

    invoke-static {v9, v10}, LD5/u0;->X(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-wide v10, v0, Lk2/e;->g:J

    iget-wide v12, v1, Lk2/e;->g:J

    add-long/2addr v10, v12

    iget-wide v12, v0, Lk2/e;->h:J

    iget-wide v14, v1, Lk2/e;->h:J

    add-long/2addr v12, v14

    iget-wide v14, v0, Lk2/e;->i:J

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    iget-wide v2, v1, Lk2/e;->i:J

    add-long/2addr v14, v2

    iget-wide v2, v0, Lk2/e;->j:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lk2/e;->j:J

    add-long v2, v19, v2

    move-wide/from16 v19, v2

    iget-wide v2, v0, Lk2/e;->k:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lk2/e;->k:J

    add-long v2, v21, v2

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lk2/e;->l:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lk2/e;->l:J

    add-long v2, v23, v2

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lk2/e;->m:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lk2/e;->m:J

    add-long v2, v25, v2

    move-wide/from16 v25, v2

    iget-wide v2, v0, Lk2/e;->n:J

    iget-wide v0, v1, Lk2/e;->n:J

    add-long/2addr v2, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v14

    move-object/from16 v1, v16

    move-wide/from16 v15, v19

    move-wide/from16 v19, v23

    move-wide/from16 v23, v2

    move-wide/from16 v2, v17

    move-wide/from16 v17, v21

    move-wide/from16 v21, v25

    invoke-direct/range {v1 .. v24}, Lk2/e;-><init>(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJJJJJJ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "McStats(playTicks="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lk2/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", travelCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/e;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mined="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/e;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crafted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/e;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", killed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/e;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", killedBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/e;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jumps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fishCaught="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animalsBred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trades="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sleeps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cakeSlices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chestsOpened="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/e;->n:J

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Lh1/w;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
