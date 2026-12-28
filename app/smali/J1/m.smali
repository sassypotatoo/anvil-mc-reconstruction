.class public final LJ1/m;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LJ1/a;

.field public final synthetic d:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;LJ1/a;Landroid/content/BroadcastReceiver$PendingResult;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LJ1/m;->b:Landroid/content/Context;

    iput-object p2, p0, LJ1/m;->c:LJ1/a;

    iput-object p3, p0, LJ1/m;->d:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LJ1/m;

    iget-object v0, p0, LJ1/m;->c:LJ1/a;

    iget-object v1, p0, LJ1/m;->d:Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, p0, LJ1/m;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LJ1/m;-><init>(Landroid/content/Context;LJ1/a;Landroid/content/BroadcastReceiver$PendingResult;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LJ1/m;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LJ1/m;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LJ1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LJ1/m;->a:I

    iget-object v2, p0, LJ1/m;->b:Landroid/content/Context;

    iget-object v3, p0, LJ1/m;->d:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LJ1/e;->a:LJ1/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput v4, p0, LJ1/m;->a:I

    invoke-virtual {p1, v2, v4, p0}, LJ1/e;->b(Landroid/content/Context;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, LJ1/e;->a:LJ1/e;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LJ1/e;->a(Landroid/content/Context;)LJ1/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LJ1/e;->a(Landroid/content/Context;)LJ1/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v0, "PromoReminder"

    const-string v1, "Promo reminder failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_4
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1
.end method
