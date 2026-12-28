.class public final Lc6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc6/f;

.field public final b:Lc6/e;

.field public final c:J

.field public final d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:LY1/C4;


# direct methods
.method public constructor <init>(Lc6/f;Lc6/e;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/p;->a:Lc6/f;

    iput-object p2, p0, Lc6/p;->b:Lc6/e;

    iput-wide p3, p0, Lc6/p;->c:J

    iput-wide p5, p0, Lc6/p;->d:J

    iput-wide p5, p0, Lc6/p;->e:J

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    iput-wide p1, p0, Lc6/p;->g:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lc6/p;->f:J

    return-void
.end method
