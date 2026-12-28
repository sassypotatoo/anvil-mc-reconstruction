.class public final Lb6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/HashMap;

.field public c:Z

.field public d:Lcom/google/protobuf/m;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb6/u;->a:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lb6/u;->b:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb6/u;->c:Z

    sget-object v1, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    iput-object v1, p0, Lb6/u;->d:Lcom/google/protobuf/m;

    iput-boolean v0, p0, Lb6/u;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lb6/t;
    .locals 8

    sget-object v0, LY5/h;->c:LK5/e;

    iget-object v1, p0, Lb6/u;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/h;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV5/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v6, v2}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    const-string v1, "Encountered invalid change type: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v5, v2}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v2}, LK5/e;->a(Ljava/lang/Object;)LK5/e;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_3
    new-instance v2, Lb6/t;

    iget-object v3, p0, Lb6/u;->d:Lcom/google/protobuf/m;

    iget-boolean v4, p0, Lb6/u;->e:Z

    invoke-direct/range {v2 .. v7}, Lb6/t;-><init>(Lcom/google/protobuf/m;ZLK5/e;LK5/e;LK5/e;)V

    return-object v2
.end method
