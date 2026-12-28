.class public final Lx7/g;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx7/h;

.field public c:I


# direct methods
.method public constructor <init>(Lx7/h;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lx7/g;->b:Lx7/h;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx7/g;->a:Ljava/lang/Object;

    iget p1, p0, Lx7/g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx7/g;->c:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lx7/g;->b:Lx7/h;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lx7/h;->C(Lx7/p;IJLe7/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld7/a;->a:Ld7/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lx7/o;

    invoke-direct {v0, p1}, Lx7/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
