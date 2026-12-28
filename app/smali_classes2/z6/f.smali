.class public final Lz6/f;
.super Lcom/google/gson/z;
.source "SourceFile"


# instance fields
.field public final a:Lz6/n;

.field public final b:Lz6/n;

.field public final c:Ly6/m;

.field public final synthetic d:Lz6/b;


# direct methods
.method public constructor <init>(Lz6/b;Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/z;Ljava/lang/reflect/Type;Lcom/google/gson/z;Ly6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/f;->d:Lz6/b;

    new-instance p1, Lz6/n;

    invoke-direct {p1, p2, p4, p3}, Lz6/n;-><init>(Lcom/google/gson/k;Lcom/google/gson/z;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lz6/f;->a:Lz6/n;

    new-instance p1, Lz6/n;

    invoke-direct {p1, p2, p6, p5}, Lz6/n;-><init>(Lcom/google/gson/k;Lcom/google/gson/z;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lz6/f;->b:Lz6/n;

    iput-object p7, p0, Lz6/f;->c:Ly6/m;

    return-void
.end method


# virtual methods
.method public final a(LD6/a;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LD6/a;->M()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LD6/a;->I()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p0, Lz6/f;->c:Ly6/m;

    invoke-interface {v2}, Ly6/m;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lz6/f;->b:Lz6/n;

    iget-object v4, p0, Lz6/f;->a:Lz6/n;

    const/4 v5, 0x1

    iget-object v3, v3, Lz6/n;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/z;

    iget-object v4, v4, Lz6/n;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/gson/z;

    const-string v6, "duplicate key: "

    if-ne v0, v5, :cond_3

    invoke-virtual {p1}, LD6/a;->c()V

    :goto_0
    invoke-virtual {p1}, LD6/a;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LD6/a;->c()V

    invoke-virtual {v4, p1}, Lcom/google/gson/z;->a(LD6/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1}, Lcom/google/gson/z;->a(LD6/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LD6/a;->v()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/gson/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, LD6/a;->v()V

    return-object v2

    :cond_3
    invoke-virtual {p1}, LD6/a;->j()V

    :goto_1
    invoke-virtual {p1}, LD6/a;->z()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ld6/f;->b:Ld6/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LD6/a;->u:I

    if-nez v0, :cond_4

    invoke-virtual {p1}, LD6/a;->u()I

    move-result v0

    :cond_4
    const/16 v5, 0xd

    if-ne v0, v5, :cond_5

    iput v1, p1, LD6/a;->u:I

    goto :goto_2

    :cond_5
    const/16 v5, 0xc

    if-ne v0, v5, :cond_6

    const/16 v0, 0x8

    iput v0, p1, LD6/a;->u:I

    goto :goto_2

    :cond_6
    const/16 v5, 0xe

    if-ne v0, v5, :cond_8

    const/16 v0, 0xa

    iput v0, p1, LD6/a;->u:I

    :goto_2
    invoke-virtual {v4, p1}, Lcom/google/gson/z;->a(LD6/a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1}, Lcom/google/gson/z;->a(LD6/a;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/google/gson/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LD6/a;->M()I

    move-result v2

    invoke-static {v2}, LA5/m;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LD6/a;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {p1}, LD6/a;->w()V

    return-object v2
.end method

.method public final b(LD6/b;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LD6/b;->z()LD6/b;

    return-void

    :cond_0
    iget-object v0, p0, Lz6/f;->d:Lz6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz6/f;->b:Lz6/n;

    invoke-virtual {p1}, LD6/b;->t()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LD6/b;->x(Ljava/lang/String;)LD6/b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lz6/n;->b(LD6/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LD6/b;->w()V

    return-void
.end method
