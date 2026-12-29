.class public final Lg2/i;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public final synthetic c:Lg2/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lg2/t;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg2/m;Ljava/lang/String;Lg2/t;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lg2/i;->c:Lg2/m;

    iput-object p2, p0, Lg2/i;->d:Ljava/lang/String;

    iput-object p3, p0, Lg2/i;->e:Lg2/t;

    iput-object p4, p0, Lg2/i;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lg2/i;

    iget-object v3, p0, Lg2/i;->e:Lg2/t;

    iget-object v4, p0, Lg2/i;->f:Ljava/lang/String;

    iget-object v1, p0, Lg2/i;->c:Lg2/m;

    iget-object v2, p0, Lg2/i;->d:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg2/i;-><init>(Lg2/m;Ljava/lang/String;Lg2/t;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lg2/i;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lg2/i;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lg2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lg2/i;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lg2/i;->e:Lg2/t;

    iget-object v5, p0, Lg2/i;->c:Lg2/m;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lg2/i;->a:Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v5, Lg2/m;->c:LA5/n;

    iget-object v1, p0, Lg2/i;->d:Ljava/lang/String;

    new-instance v6, LB1/c;

    const/16 v7, 0x1c

    invoke-direct {v6, v4, v7}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lg2/i;->b:I

    invoke-virtual {p1, v1, v6, p0}, LA5/n;->p(Ljava/lang/String;LB1/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_6

    iput-object p1, p0, Lg2/i;->a:Ljava/io/File;

    iput v2, p0, Lg2/i;->b:I

    invoke-static {v5, v4, p0}, Lg2/m;->a(Lg2/m;Lg2/t;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    if-eqz v4, :cond_5

    const p1, 0x7f140085

    invoke-virtual {v4, p1}, Lg2/t;->d(I)V

    :cond_5
    iget-object p1, v5, Lg2/m;->c:LA5/n;

    invoke-virtual {p1, v0}, LA5/n;->r(Ljava/io/File;)V

    iput-object v4, v5, Lg2/m;->g:Lg2/t;

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "No download"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Update download failed: "

    const-string v1, "AppUpdate"

    invoke-static {v0, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object p1, p0, Lg2/i;->f:Ljava/lang/String;

    const-string v0, "app_update_failed"

    invoke-static {v0, p1}, Lw1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object p1, v5, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    const v0, 0x7f140083

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lg2/t;->b(Ljava/lang/String;)V

    :cond_7
    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_5
    throw p1
.end method
