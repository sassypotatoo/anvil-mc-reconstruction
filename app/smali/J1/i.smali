.class public final LJ1/i;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LJ1/l;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LJ1/l;

.field public e:I


# direct methods
.method public constructor <init>(LJ1/l;Le7/c;)V
    .locals 0

    iput-object p1, p0, LJ1/i;->d:LJ1/l;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ1/i;->c:Ljava/lang/Object;

    iget p1, p0, LJ1/i;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ1/i;->e:I

    iget-object p1, p0, LJ1/i;->d:LJ1/l;

    invoke-virtual {p1, p0}, LJ1/l;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
