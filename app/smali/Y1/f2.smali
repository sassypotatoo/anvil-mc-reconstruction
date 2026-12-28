.class public final LY1/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:F

.field public final e:J

.field public final f:Z

.field public final g:Ll7/l;

.field public final h:Ll7/l;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;FJZLl7/l;Ll7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LY1/f2;->a:I

    .line 3
    iput-object p2, p0, LY1/f2;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LY1/f2;->c:Ljava/util/ArrayList;

    .line 5
    iput p4, p0, LY1/f2;->d:F

    .line 6
    iput-wide p5, p0, LY1/f2;->e:J

    .line 7
    iput-boolean p7, p0, LY1/f2;->f:Z

    .line 8
    iput-object p8, p0, LY1/f2;->g:Ll7/l;

    .line 9
    iput-object p9, p0, LY1/f2;->h:Ll7/l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;FLY1/s;Ll7/l;I)V
    .locals 11

    move/from16 v0, p7

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p5

    :goto_0
    const-wide/16 v6, 0x7530

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v10, p6

    .line 10
    invoke-direct/range {v1 .. v10}, LY1/f2;-><init>(ILjava/lang/String;Ljava/util/ArrayList;FJZLl7/l;Ll7/l;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 4

    iget-object v0, p0, LY1/f2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LT1/f;

    iget v3, v3, LT1/f;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, LT1/f;

    if-eqz v1, :cond_2

    iget v0, v1, LT1/f;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method
