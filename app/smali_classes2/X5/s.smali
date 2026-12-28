.class public final synthetic LX5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/k;


# instance fields
.field public final synthetic a:LX5/t;

.field public final synthetic b:[I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:[LY5/m;


# direct methods
.method public synthetic constructor <init>(LX5/t;[ILjava/util/ArrayList;[LY5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/s;->a:LX5/t;

    iput-object p2, p0, LX5/s;->b:[I

    iput-object p3, p0, LX5/s;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LX5/s;->d:[LY5/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/database/Cursor;

    iget-object v0, p0, LX5/s;->a:LX5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object p1

    new-instance v2, LY5/h;

    invoke-direct {v2, p1}, LY5/h;-><init>(LY5/m;)V

    iget-object v3, v0, LX5/t;->e:Ljava/lang/Object;

    check-cast v3, Lq1/w;

    invoke-virtual {v3, v2}, Lq1/w;->k(LY5/h;)Z

    move-result v3

    iget-object v0, v0, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, LX5/x;

    const/4 v4, 0x1

    iget-object v5, v2, LY5/h;->a:LY5/m;

    if-eqz v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const-string v3, "SELECT 1 FROM document_mutations WHERE path = ?"

    invoke-virtual {v0, v3}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v3

    invoke-static {v5}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_0
    if-nez v6, :cond_1

    iget-object v3, p0, LX5/s;->b:[I

    aget v6, v3, v1

    add-int/2addr v6, v4

    aput v6, v3, v1

    iget-object v3, p0, LX5/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DELETE FROM target_documents WHERE path = ? AND target_id = 0"

    invoke-virtual {v0, v3, v2}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX5/s;->d:[LY5/m;

    aput-object p1, v0, v1

    return-void

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method
