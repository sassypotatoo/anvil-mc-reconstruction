.class public final LN6/t0;
.super LL6/d;
.source "SourceFile"


# instance fields
.field public d:LL6/E;


# virtual methods
.method public final m(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LN6/t0;->d:LL6/E;

    invoke-static {p1}, LN6/n;->v(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v1, LN6/p;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, p2}, LN6/p;->a(LL6/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs n(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LN6/t0;->d:LL6/E;

    invoke-static {p1}, LN6/n;->v(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v1, LN6/p;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, LN6/p;->a(LL6/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
