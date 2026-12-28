.class public final LT5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LT5/y;LK5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT5/x;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/x;->c:Ljava/lang/Iterable;

    .line 2
    iput-object p2, p0, LT5/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/m;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LT5/x;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/t0;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/google/protobuf/t0;

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    .line 7
    iget v1, p1, Lcom/google/protobuf/t0;->u:I

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p1, Lcom/google/protobuf/t0;->e:Lcom/google/protobuf/m;

    .line 11
    :goto_0
    instance-of v0, p1, Lcom/google/protobuf/t0;

    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lcom/google/protobuf/t0;

    .line 13
    iget-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p1, Lcom/google/protobuf/t0;->e:Lcom/google/protobuf/m;

    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lcom/google/protobuf/k;

    .line 16
    iput-object p1, p0, LT5/x;->c:Ljava/lang/Iterable;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    .line 18
    check-cast p1, Lcom/google/protobuf/k;

    iput-object p1, p0, LT5/x;->c:Ljava/lang/Iterable;

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/k;
    .locals 4

    iget-object v0, p0, LT5/x;->c:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/protobuf/k;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/t0;

    iget-object v2, v2, Lcom/google/protobuf/t0;->f:Lcom/google/protobuf/m;

    :goto_0
    instance-of v3, v2, Lcom/google/protobuf/t0;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/google/protobuf/t0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/protobuf/t0;->e:Lcom/google/protobuf/m;

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/google/protobuf/k;

    invoke-virtual {v2}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-object v2, p0, LT5/x;->c:Ljava/lang/Iterable;

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT5/x;->c:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/protobuf/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, LK5/d;

    iget-object v0, v0, LK5/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LT5/x;->a()Lcom/google/protobuf/k;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, LK5/d;

    invoke-virtual {v0}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LY5/k;

    iget-object v0, p0, LT5/x;->c:Ljava/lang/Iterable;

    check-cast v0, LT5/y;

    iget-object v1, v0, LT5/y;->b:LV5/C;

    iget-boolean v5, v1, LV5/C;->e:Z

    iget-object v2, v4, LY5/k;->a:LY5/h;

    iget-object v1, v1, LV5/C;->f:LK5/e;

    iget-object v1, v1, LK5/e;->a:LK5/c;

    invoke-virtual {v1, v2}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, LT5/w;

    iget-object v2, v0, LT5/y;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, v4, LY5/k;->a:LY5/h;

    invoke-direct/range {v1 .. v6}, LT5/h;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LY5/h;LY5/k;ZZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "QuerySnapshot does not support remove()."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
