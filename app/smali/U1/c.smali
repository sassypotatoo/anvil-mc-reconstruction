.class public final LU1/c;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/io/File;

.field public e:Z

.field public f:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LU1/f;

.field public v:I


# direct methods
.method public constructor <init>(LU1/f;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/c;->u:LU1/f;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LU1/c;->t:Ljava/lang/Object;

    iget p1, p0, LU1/c;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/c;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LU1/c;->u:LU1/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LU1/f;->d(Ljava/io/File;Ljava/lang/String;ZLq1/m;Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
