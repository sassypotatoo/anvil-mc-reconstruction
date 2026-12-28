.class public final LN6/q;
.super LN6/E;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LC2/b;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC2/b;LA5/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/q;->c:I

    .line 5
    iput-object p1, p0, LN6/q;->d:LC2/b;

    iput-object p2, p0, LN6/q;->e:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, LC2/b;->d:Ljava/lang/Object;

    check-cast p1, LN6/u;

    .line 7
    iget-object p1, p1, LN6/u;->f:LL6/p;

    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LC2/b;LL6/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN6/q;->c:I

    .line 1
    iput-object p1, p0, LN6/q;->d:LC2/b;

    iput-object p2, p0, LN6/q;->e:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, LC2/b;->d:Ljava/lang/Object;

    check-cast p1, LN6/u;

    .line 3
    iget-object p1, p1, LN6/u;->f:LL6/p;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, LN6/q;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v0, p0, LN6/q;->d:LC2/b;

    iget-object v0, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    iget-object v0, v0, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LN6/q;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :pswitch_0
    iget-object v0, p0, LN6/q;->d:LC2/b;

    invoke-static {}, LV6/b;->c()V

    :try_start_2
    iget-object v1, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, LN6/u;

    iget-object v1, v1, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LL6/n0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v1, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, LL6/x;

    iget-object v2, p0, LN6/q;->e:Ljava/lang/Object;

    check-cast v2, LL6/b0;

    invoke-virtual {v1, v2}, LL6/x;->i(LL6/b0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_4
    sget-object v2, LL6/n0;->f:LL6/n0;

    invoke-virtual {v2, v1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object v1

    const-string v2, "Failed to read headers"

    invoke-virtual {v1, v2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    iput-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    iget-object v0, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    iget-object v0, v0, LN6/u;->j:LN6/v;

    invoke-interface {v0, v1}, LN6/v;->h(LL6/n0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, LN6/q;->d:LC2/b;

    iget-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LL6/n0;

    iget-object v2, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, LN6/u;

    iget-object v3, p0, LN6/q;->e:Ljava/lang/Object;

    check-cast v3, LA5/n;

    if-eqz v1, :cond_0

    sget-object v0, LN6/f0;->a:Ljava/util/logging/Logger;

    :goto_0
    invoke-virtual {v3}, LA5/n;->s()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LN6/f0;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {v3}, LA5/n;->s()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v4, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v4, LL6/x;

    iget-object v5, v2, LN6/u;->a:LA5/y;

    invoke-virtual {v5, v1}, LA5/y;->e(Ljava/io/InputStream;)Lcom/google/protobuf/a;

    move-result-object v5

    invoke-virtual {v4, v5}, LL6/x;->j(Lcom/google/protobuf/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v4

    invoke-static {v1}, LN6/f0;->b(Ljava/io/Closeable;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object v4, LN6/f0;->a:Ljava/util/logging/Logger;

    :goto_3
    invoke-virtual {v3}, LA5/n;->s()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LN6/f0;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_1
    sget-object v3, LL6/n0;->f:LL6/n0;

    invoke-virtual {v3, v1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object v1

    const-string v3, "Failed to read message."

    invoke-virtual {v1, v3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    iput-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    iget-object v0, v2, LN6/u;->j:LN6/v;

    invoke-interface {v0, v1}, LN6/v;->h(LL6/n0;)V

    :cond_2
    return-void
.end method
