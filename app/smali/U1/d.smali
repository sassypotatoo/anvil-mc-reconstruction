.class public final LU1/d;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/io/Serializable;

.field public C:Ljava/lang/String;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LU1/f;

.field public G:I

.field public a:Ljava/io/File;

.field public b:LU1/G;

.field public c:Ll7/p;

.field public d:Lkotlin/jvm/internal/t;

.field public e:Lq1/m;

.field public f:Ljava/util/Map;

.field public t:Ljava/util/List;

.field public u:Lkotlin/jvm/internal/s;

.field public v:Lkotlin/jvm/internal/s;

.field public w:Ljava/io/Closeable;

.field public x:LT7/V;

.field public y:LT7/S;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LU1/f;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/d;->F:LU1/f;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LU1/d;->E:Ljava/lang/Object;

    iget p1, p0, LU1/d;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/d;->G:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LU1/d;->F:LU1/f;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LU1/f;->e(Ljava/io/File;Ljava/io/File;Ll7/p;LU1/G;LM7/g;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
