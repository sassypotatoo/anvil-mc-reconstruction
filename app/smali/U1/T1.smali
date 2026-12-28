.class public final LU1/T1;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LU1/U1;

.field public b:Ljava/util/ArrayList;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LU1/U1;

.field public e:I


# direct methods
.method public constructor <init>(LU1/U1;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/T1;->d:LU1/U1;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU1/T1;->c:Ljava/lang/Object;

    iget p1, p0, LU1/T1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/T1;->e:I

    iget-object p1, p0, LU1/T1;->d:LU1/U1;

    invoke-static {p1, p0}, LU1/U1;->f(LU1/U1;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
