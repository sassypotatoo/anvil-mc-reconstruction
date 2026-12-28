.class public final Ly7/y;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ly7/u;

.field public d:Ly7/u;

.field public e:Ly7/i;

.field public f:Ljava/lang/Throwable;

.field public t:J


# direct methods
.method public constructor <init>(Ly7/u;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/y;->c:Ly7/u;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/y;->a:Ljava/lang/Object;

    iget p1, p0, Ly7/y;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/y;->b:I

    iget-object p1, p0, Ly7/y;->c:Ly7/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly7/u;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
