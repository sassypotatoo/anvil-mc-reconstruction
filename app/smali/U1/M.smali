.class public final LU1/M;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LU1/S;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:Lq1/m;

.field public e:LU1/G;

.field public f:Ljava/io/Serializable;

.field public t:Z

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LU1/S;

.field public y:I


# direct methods
.method public constructor <init>(LU1/S;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/M;->x:LU1/S;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LU1/M;->w:Ljava/lang/Object;

    iget p1, p0, LU1/M;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/M;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LU1/M;->x:LU1/S;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LU1/S;->h(Ljava/io/File;Ljava/io/File;ZLq1/m;LU1/G;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
