.class public final LU1/P;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LU1/S;

.field public e:I


# direct methods
.method public constructor <init>(LU1/S;Le7/c;)V
    .locals 0

    iput-object p1, p0, LU1/P;->d:LU1/S;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU1/P;->c:Ljava/lang/Object;

    iget p1, p0, LU1/P;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/P;->e:I

    iget-object p1, p0, LU1/P;->d:LU1/S;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LU1/S;->j(Ljava/io/File;Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
