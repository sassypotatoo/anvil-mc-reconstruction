.class public final LO7/n;
.super LO7/A;
.source "SourceFile"


# instance fields
.field public e:LO7/A;


# direct methods
.method public constructor <init>(LO7/A;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/n;->e:LO7/A;

    return-void
.end method


# virtual methods
.method public final a()LO7/A;
    .locals 1

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->a()LO7/A;

    move-result-object v0

    return-object v0
.end method

.method public final b()LO7/A;
    .locals 1

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->b()LO7/A;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LO7/A;
    .locals 1

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0, p1, p2}, LO7/A;->d(J)LO7/A;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LO7/A;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0, p1, p2, p3}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    move-result-object p1

    return-object p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->h()J

    move-result-wide v0

    return-wide v0
.end method
