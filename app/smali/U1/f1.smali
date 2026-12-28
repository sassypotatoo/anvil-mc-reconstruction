.class public final LU1/f1;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LU1/g1;


# direct methods
.method public constructor <init>(LU1/g1;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/f1;->c:LU1/g1;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU1/f1;->a:Ljava/lang/Object;

    iget p1, p0, LU1/f1;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/f1;->b:I

    iget-object p1, p0, LU1/f1;->c:LU1/g1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LU1/g1;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
