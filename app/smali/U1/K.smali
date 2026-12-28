.class public final LU1/K;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LU1/S;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:LU1/G;

.field public e:Lq1/m;

.field public f:[Ljava/io/File;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LU1/S;

.field public x:I


# direct methods
.method public constructor <init>(LU1/S;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/K;->w:LU1/S;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LU1/K;->v:Ljava/lang/Object;

    iget p1, p0, LU1/K;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/K;->x:I

    iget-object v0, p0, LU1/K;->w:LU1/S;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LU1/S;->a(Ljava/io/File;Ljava/io/File;LU1/G;Lq1/m;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
