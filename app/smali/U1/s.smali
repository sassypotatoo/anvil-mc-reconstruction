.class public final LU1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:LU1/G;

.field public final b:LU1/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU1/r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le7/i;-><init>(ILc7/f;)V

    iput-object v0, p0, LU1/s;->b:LU1/r;

    return-void
.end method


# virtual methods
.method public final a(J)LU1/G;
    .locals 3

    new-instance v0, LU1/G;

    new-instance v1, LA1/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA1/c;-><init>(I)V

    invoke-direct {v0, p1, p2, v1}, LU1/G;-><init>(JLl7/p;)V

    sget-boolean v1, LU1/w;->l:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LU1/G;->c:Z

    :cond_0
    iput-object v0, p0, LU1/s;->a:LU1/G;

    sget-object v1, LU1/w;->a:LU1/w;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, LU1/w;->g(JJ)V

    return-object v0
.end method
