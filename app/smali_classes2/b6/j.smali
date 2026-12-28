.class public final Lb6/j;
.super LL6/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI/d;

.field public final synthetic b:[LL6/e;

.field public final synthetic c:Lb6/l;


# direct methods
.method public constructor <init>(Lb6/l;LI/d;[LL6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/j;->c:Lb6/l;

    iput-object p2, p0, Lb6/j;->a:LI/d;

    iput-object p3, p0, Lb6/j;->b:[LL6/e;

    return-void
.end method


# virtual methods
.method public final g(LL6/n0;LL6/b0;)V
    .locals 2

    :try_start_0
    iget-object p2, p0, Lb6/j;->a:LI/d;

    new-instance v0, LY1/x3;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p2, p1}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, LI/d;->c:Ljava/lang/Object;

    check-cast p1, LN6/f;

    invoke-virtual {p1, v0}, LN6/f;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lb6/j;->c:Lb6/l;

    iget-object p2, p2, Lb6/l;->a:Lc6/f;

    invoke-virtual {p2, p1}, Lc6/f;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(LL6/b0;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lb6/j;->a:LI/d;

    new-instance v1, LY1/x3;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0, p1}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LI/d;->c:Ljava/lang/Object;

    check-cast p1, LN6/f;

    invoke-virtual {p1, v1}, LN6/f;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lb6/j;->c:Lb6/l;

    iget-object v0, v0, Lb6/l;->a:Lc6/f;

    invoke-virtual {v0, p1}, Lc6/f;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lcom/google/protobuf/a;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lb6/j;->a:LI/d;

    iget v1, v0, LI/d;->b:I

    add-int/lit8 v1, v1, 0x1

    new-instance v2, LN0/a;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v1, p1, v3}, LN0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, v0, LI/d;->c:Ljava/lang/Object;

    check-cast p1, LN6/f;

    invoke-virtual {p1, v2}, LN6/f;->h(Ljava/lang/Runnable;)V

    iput v1, v0, LI/d;->b:I

    iget-object p1, p0, Lb6/j;->b:[LL6/e;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, LL6/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lb6/j;->c:Lb6/l;

    iget-object v0, v0, Lb6/l;->a:Lc6/f;

    invoke-virtual {v0, p1}, Lc6/f;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
