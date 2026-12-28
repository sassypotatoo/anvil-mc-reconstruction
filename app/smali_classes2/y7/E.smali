.class public final Ly7/E;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LW1/m;

.field public synthetic b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:LW1/m;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/m;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/E;->d:LW1/m;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/E;->b:Ljava/lang/Object;

    iget p1, p0, Ly7/E;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/E;->c:I

    iget-object p1, p0, Ly7/E;->d:LW1/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LW1/m;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
