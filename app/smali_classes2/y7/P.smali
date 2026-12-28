.class public final Ly7/P;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LW1/m;

.field public d:Ljava/lang/Object;

.field public e:Ly7/i;


# direct methods
.method public constructor <init>(LW1/m;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/P;->c:LW1/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/P;->a:Ljava/lang/Object;

    iget p1, p0, Ly7/P;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/P;->b:I

    iget-object p1, p0, Ly7/P;->c:LW1/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LW1/m;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
