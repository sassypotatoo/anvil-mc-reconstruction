.class public final Lcom/google/protobuf/s0;
.super Lcom/google/protobuf/h;
.source "SourceFile"


# instance fields
.field public final a:LT5/x;

.field public b:Lcom/google/protobuf/h;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT5/x;

    invoke-direct {v0, p1}, LT5/x;-><init>(Lcom/google/protobuf/m;)V

    iput-object v0, p0, Lcom/google/protobuf/s0;->a:LT5/x;

    invoke-virtual {p0}, Lcom/google/protobuf/s0;->b()Lcom/google/protobuf/g;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/s0;->b:Lcom/google/protobuf/h;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/s0;->b:Lcom/google/protobuf/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/h;->a()B

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/s0;->b:Lcom/google/protobuf/h;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/s0;->b()Lcom/google/protobuf/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/s0;->b:Lcom/google/protobuf/h;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()Lcom/google/protobuf/g;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/s0;->a:LT5/x;

    invoke-virtual {v0}, LT5/x;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LT5/x;->a()Lcom/google/protobuf/k;

    move-result-object v0

    new-instance v1, Lcom/google/protobuf/g;

    invoke-direct {v1, v0}, Lcom/google/protobuf/g;-><init>(Lcom/google/protobuf/m;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s0;->b:Lcom/google/protobuf/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
