.class public final Lj2/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:I


# direct methods
.method public synthetic constructor <init>(IIJJIJ)V
    .locals 11

    const/4 v10, 0x7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    .line 1
    invoke-direct/range {v0 .. v10}, Lj2/O1;-><init>(IIJJIJI)V

    return-void
.end method

.method public constructor <init>(IIJJIJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lj2/O1;->a:I

    iput p2, p0, Lj2/O1;->b:I

    iput-wide p3, p0, Lj2/O1;->c:J

    iput-wide p5, p0, Lj2/O1;->d:J

    iput p7, p0, Lj2/O1;->e:I

    iput-wide p8, p0, Lj2/O1;->f:J

    .line 4
    iput p10, p0, Lj2/O1;->g:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lj2/w;->a:Lj2/w;

    iget v0, p0, Lj2/O1;->a:I

    iget v1, p0, Lj2/O1;->b:I

    invoke-static {v0, v1}, Lj2/w;->b(II)J

    move-result-wide v0

    return-wide v0
.end method
