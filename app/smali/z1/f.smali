.class public final Lz1/f;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LE7/a;

.field public b:Landroid/app/Activity;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz1/f;->e:Landroid/app/Activity;

    iput-object p2, p0, Lz1/f;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lz1/f;

    iget-object v0, p0, Lz1/f;->e:Landroid/app/Activity;

    iget-object v1, p0, Lz1/f;->f:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lz1/f;-><init>(Landroid/app/Activity;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz1/f;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz1/f;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lz1/f;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lz1/f;->a:LE7/a;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lz1/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lz1/f;->b:Landroid/app/Activity;

    iget-object v4, p0, Lz1/f;->a:LE7/a;

    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lz1/f;->c:Ljava/lang/String;

    iget-object v4, p0, Lz1/f;->b:Landroid/app/Activity;

    iget-object v6, p0, Lz1/f;->a:LE7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lz1/k;->c:LE7/d;

    iput-object p1, p0, Lz1/f;->a:LE7/a;

    iget-object v1, p0, Lz1/f;->e:Landroid/app/Activity;

    iput-object v1, p0, Lz1/f;->b:Landroid/app/Activity;

    iget-object v6, p0, Lz1/f;->f:Ljava/lang/String;

    iput-object v6, p0, Lz1/f;->c:Ljava/lang/String;

    iput v4, p0, Lz1/f;->d:I

    invoke-virtual {p1, p0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    move-object v1, v6

    :goto_0
    :try_start_2
    sget-object v6, Lz1/k;->a:Lz1/k;

    iput-object p1, p0, Lz1/f;->a:LE7/a;

    iput-object v4, p0, Lz1/f;->b:Landroid/app/Activity;

    iput-object v1, p0, Lz1/f;->c:Ljava/lang/String;

    iput v3, p0, Lz1/f;->d:I

    invoke-static {v4, p0}, Lz1/k;->b(Landroid/app/Activity;Le7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_1
    sget-object v4, Lz1/k;->a:Lz1/k;

    iput-object p1, p0, Lz1/f;->a:LE7/a;

    iput-object v5, p0, Lz1/f;->b:Landroid/app/Activity;

    iput-object v5, p0, Lz1/f;->c:Ljava/lang/String;

    iput v2, p0, Lz1/f;->d:I

    invoke-static {v3, v1, p0}, Lz1/k;->a(Landroid/app/Activity;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_3
    check-cast v0, LE7/d;

    invoke-virtual {v0, v5}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_4
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v0, LE7/d;

    invoke-virtual {v0, v5}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1
.end method
