.class public final Lg2/j;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lg2/m;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lg2/m;

.field public v:I


# direct methods
.method public constructor <init>(Lg2/m;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lg2/j;->u:Lg2/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg2/j;->t:Ljava/lang/Object;

    iget p1, p0, Lg2/j;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2/j;->v:I

    iget-object p1, p0, Lg2/j;->u:Lg2/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lg2/m;->a(Lg2/m;Lg2/t;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
