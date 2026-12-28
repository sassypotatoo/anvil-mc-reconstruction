.class public final LJ1/c;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LJ1/e;

.field public b:Landroid/content/Context;

.field public c:Landroid/content/SharedPreferences;

.field public d:LE7/a;

.field public e:Z

.field public f:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LJ1/e;

.field public v:I


# direct methods
.method public constructor <init>(LJ1/e;Le7/c;)V
    .locals 0

    iput-object p1, p0, LJ1/c;->u:LJ1/e;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LJ1/c;->t:Ljava/lang/Object;

    iget p1, p0, LJ1/c;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ1/c;->v:I

    const/4 p1, 0x0

    iget-object v0, p0, LJ1/c;->u:LJ1/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, LJ1/e;->b(Landroid/content/Context;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
