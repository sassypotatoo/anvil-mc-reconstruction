.class public abstract Lcom/google/protobuf/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcom/google/protobuf/G;

.field public b:Lcom/google/protobuf/G;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {p1}, Lcom/google/protobuf/G;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/G;->o()Lcom/google/protobuf/G;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/u0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/protobuf/G;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/E;->d()Lcom/google/protobuf/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/protobuf/G;->k(Lcom/google/protobuf/G;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/protobuf/D0;

    invoke-direct {v0}, Lcom/google/protobuf/D0;-><init>()V

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/G;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/E;

    invoke-virtual {p0}, Lcom/google/protobuf/E;->d()Lcom/google/protobuf/G;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    return-object v0
.end method

.method public final d()Lcom/google/protobuf/G;
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/u0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/protobuf/G;->m()V

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->o()Lcom/google/protobuf/G;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-static {v0, v1}, Lcom/google/protobuf/E;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    :cond_0
    return-void
.end method
