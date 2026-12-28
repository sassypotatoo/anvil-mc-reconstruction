.class public final Ly7/a;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lz7/A;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LU1/h1;

.field public d:I


# direct methods
.method public constructor <init>(LU1/h1;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/a;->c:LU1/h1;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/a;->b:Ljava/lang/Object;

    iget p1, p0, Ly7/a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/a;->d:I

    iget-object p1, p0, Ly7/a;->c:LU1/h1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LU1/h1;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
