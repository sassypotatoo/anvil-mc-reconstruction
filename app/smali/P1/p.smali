.class public final LP1/p;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/w;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:LP1/S;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public t:LP1/S0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:LP1/w;

.field public w:I


# direct methods
.method public constructor <init>(LP1/w;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/p;->v:LP1/w;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LP1/p;->u:Ljava/lang/Object;

    iget p1, p0, LP1/p;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/p;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LP1/p;->v:LP1/w;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LP1/w;->c(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
