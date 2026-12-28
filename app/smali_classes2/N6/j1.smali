.class public final LN6/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/M;


# instance fields
.field public a:LL6/m;

.field public b:LN6/m1;

.field public final synthetic c:LN6/n1;


# direct methods
.method public constructor <init>(LN6/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/j1;->c:LN6/n1;

    sget-object p1, LL6/l;->d:LL6/l;

    invoke-static {p1}, LL6/m;->a(LL6/l;)LL6/m;

    move-result-object p1

    iput-object p1, p0, LN6/j1;->a:LL6/m;

    return-void
.end method


# virtual methods
.method public final a(LL6/m;)V
    .locals 4

    sget-object v0, LN6/n1;->o:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, LN6/j1;->b:LN6/m1;

    iget-object v2, v2, LN6/m1;->a:LL6/x;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LN6/j1;->a:LL6/m;

    iget-object p1, p0, LN6/j1;->c:LN6/n1;

    iget-object v0, p1, LN6/n1;->h:LN6/r0;

    invoke-virtual {v0}, LN6/r0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LN6/n1;->g:Ljava/util/HashMap;

    iget-object v1, p1, LN6/n1;->h:LN6/r0;

    invoke-virtual {v1}, LN6/r0;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/m1;

    iget-object v0, v0, LN6/m1;->c:LN6/j1;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LN6/j1;->b:LN6/m1;

    invoke-virtual {p1, v0}, LN6/n1;->j(LN6/m1;)V

    :cond_0
    return-void
.end method
