.class public final Lj2/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LX6/g;

.field public final c:LX6/g;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:LP0/t0;

.field public final g:J

.field public final h:LX6/g;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;JLX6/g;)V
    .locals 1

    const-string v0, "pins"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/P1;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lj2/P1;->b:LX6/g;

    .line 4
    iput-object p3, p0, Lj2/P1;->c:LX6/g;

    .line 5
    iput-object p4, p0, Lj2/P1;->d:Ljava/util/List;

    .line 6
    iput-wide p5, p0, Lj2/P1;->e:J

    .line 7
    iput-object p7, p0, Lj2/P1;->f:LP0/t0;

    .line 8
    iput-wide p8, p0, Lj2/P1;->g:J

    .line 9
    iput-object p10, p0, Lj2/P1;->h:LX6/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;LX6/g;I)V
    .locals 12

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    const-wide/16 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    .line 10
    invoke-direct/range {v1 .. v11}, Lj2/P1;-><init>(Ljava/util/Map;LX6/g;LX6/g;Ljava/util/List;JLP0/t0;JLX6/g;)V

    return-void
.end method


# virtual methods
.method public final a()LX6/g;
    .locals 6

    iget-object v0, p0, Lj2/P1;->c:LX6/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/O1;

    iget-wide v2, v2, Lj2/O1;->f:J

    const-wide/32 v4, 0x23280

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/O1;

    iget v1, v1, Lj2/O1;->e:I

    if-lez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
