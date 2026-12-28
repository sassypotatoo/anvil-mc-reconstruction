.class public final Ly7/n;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LQ1/U;

.field public c:I


# direct methods
.method public constructor <init>(LQ1/U;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/n;->b:LQ1/U;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly7/n;->a:Ljava/lang/Object;

    iget p1, p0, Ly7/n;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly7/n;->c:I

    iget-object p1, p0, Ly7/n;->b:LQ1/U;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LQ1/U;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
