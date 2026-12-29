.class public final LJ1/k;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:LB1/x;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LJ1/l;

.field public f:I


# direct methods
.method public constructor <init>(LJ1/l;Le7/c;)V
    .locals 0

    iput-object p1, p0, LJ1/k;->e:LJ1/l;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ1/k;->d:Ljava/lang/Object;

    iget p1, p0, LJ1/k;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ1/k;->f:I

    iget-object p1, p0, LJ1/k;->e:LJ1/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LJ1/l;->c(Lcom/minehost/app/MainActivity;LB1/x;Le7/c;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
