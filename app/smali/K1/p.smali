.class public final LK1/p;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:LK1/r;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LK1/r;

.field public f:I


# direct methods
.method public constructor <init>(LK1/r;Le7/c;)V
    .locals 0

    iput-object p1, p0, LK1/p;->e:LK1/r;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK1/p;->d:Ljava/lang/Object;

    iget p1, p0, LK1/p;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK1/p;->f:I

    iget-object p1, p0, LK1/p;->e:LK1/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LK1/r;->g(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
