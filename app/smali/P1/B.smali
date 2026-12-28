.class public final LP1/B;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/H;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:LP1/S;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LP1/H;

.field public v:I


# direct methods
.method public constructor <init>(LP1/H;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/B;->u:LP1/H;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LP1/B;->t:Ljava/lang/Object;

    iget p1, p0, LP1/B;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/B;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LP1/B;->u:LP1/H;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LP1/H;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LP1/S;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
