.class public final LP1/f1;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LP1/m1;

.field public b:Ljava/lang/Number;

.field public c:Ljava/lang/String;

.field public d:Lh8/c;

.field public e:Lh8/c;

.field public f:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LP1/m1;

.field public v:I


# direct methods
.method public constructor <init>(LP1/m1;Le7/c;)V
    .locals 0

    iput-object p1, p0, LP1/f1;->u:LP1/m1;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LP1/f1;->t:Ljava/lang/Object;

    iget p1, p0, LP1/f1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/f1;->v:I

    iget-object p1, p0, LP1/f1;->u:LP1/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, LP1/m1;->a(LP1/m1;Ljava/lang/Number;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
