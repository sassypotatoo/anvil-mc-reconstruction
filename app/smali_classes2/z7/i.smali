.class public abstract Lz7/i;
.super Lz7/g;
.source "SourceFile"


# instance fields
.field public final d:Ly7/h;


# direct methods
.method public constructor <init>(Ly7/h;Lc7/k;ILx7/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lz7/g;-><init>(Lc7/k;ILx7/a;)V

    iput-object p1, p0, Lz7/i;->d:Ly7/h;

    return-void
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX6/r;->a:LX6/r;

    iget v1, p0, Lz7/g;->b:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LA1/c;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LA1/c;-><init>(I)V

    iget-object v4, p0, Lz7/g;->a:Lc7/k;

    invoke-interface {v4, v2, v3}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v4}, Lc7/k;->plus(Lc7/k;)Lc7/k;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lv7/B;->i(Lc7/k;Lc7/k;Z)Lc7/k;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lz7/i;->f(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_1
    sget-object v3, Lc7/g;->a:Lc7/g;

    invoke-interface {v2, v3}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v4

    invoke-interface {v1, v3}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v1

    instance-of v3, p1, Lz7/D;

    if-nez v3, :cond_3

    instance-of v3, p1, Lz7/z;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ly7/f;

    invoke-direct {v3, p1, v1}, Ly7/f;-><init>(Ly7/i;Lc7/k;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v1, Lz7/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lz7/h;-><init>(Lz7/i;Lc7/f;)V

    invoke-static {v2}, LA7/a;->k(Lc7/k;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p1, v3, v1, p2}, Lz7/c;->c(Lc7/k;Ljava/lang/Object;Ljava/lang/Object;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_4
    invoke-super {p0, p1, p2}, Lz7/g;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    return-object v0
.end method

.method public final c(Lx7/w;Lc7/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lz7/D;

    invoke-direct {v0, p1}, Lz7/D;-><init>(Lx7/w;)V

    invoke-virtual {p0, v0, p2}, Lz7/i;->f(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public abstract f(Ly7/i;Lc7/f;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lz7/i;->d:Ly7/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lz7/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
