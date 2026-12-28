.class public final LX5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final g:J


# instance fields
.field public final a:Lq1/e;

.field public final b:LX5/x;

.field public final c:LX5/b;

.field public final d:LX5/b;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX5/d;->f:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX5/d;->g:J

    return-void
.end method

.method public constructor <init>(LX5/x;Lc6/f;LX5/g;)V
    .locals 3

    new-instance v0, LX5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, LX5/b;-><init>(LX5/g;I)V

    new-instance v1, LX5/b;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, LX5/b;-><init>(LX5/g;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x32

    iput p3, p0, LX5/d;->e:I

    iput-object p1, p0, LX5/d;->b:LX5/x;

    new-instance p1, Lq1/e;

    invoke-direct {p1, p0, p2}, Lq1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX5/d;->a:Lq1/e;

    iput-object v0, p0, LX5/d;->c:LX5/b;

    iput-object v1, p0, LX5/d;->d:LX5/b;

    return-void
.end method
