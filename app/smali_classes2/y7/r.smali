.class public final Ly7/r;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ly7/s;

.field public d:Ljava/lang/Object;

.field public e:Ly7/i;


# direct methods
.method public constructor <init>(Ly7/s;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/r;->c:Ly7/s;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/r;->a:Ljava/lang/Object;

    iget p1, p0, Ly7/r;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/r;->b:I

    iget-object p1, p0, Ly7/r;->c:Ly7/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly7/s;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
