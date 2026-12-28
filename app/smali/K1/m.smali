.class public final LK1/m;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LK1/r;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc7/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LK1/m;->e:Landroid/content/Context;

    iput-object p3, p0, LK1/m;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LK1/m;

    iget-object v0, p0, LK1/m;->e:Landroid/content/Context;

    iget-object v1, p0, LK1/m;->f:Ljava/lang/String;

    invoke-direct {p1, v0, p2, v1}, LK1/m;-><init>(Landroid/content/Context;Lc7/f;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LK1/m;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LK1/m;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LK1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LK1/m;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LK1/m;->c:Ljava/lang/String;

    iget-object v4, p0, LK1/m;->b:Landroid/content/Context;

    iget-object v5, p0, LK1/m;->a:LK1/r;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v5, LK1/r;->a:LK1/r;

    iget-object p1, p0, LK1/m;->e:Landroid/content/Context;

    const-string v1, "referral_prefs"

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "pending_source"

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "manual"

    :cond_3
    iput-object v5, p0, LK1/m;->a:LK1/r;

    iput-object p1, p0, LK1/m;->b:Landroid/content/Context;

    iget-object v6, p0, LK1/m;->f:Ljava/lang/String;

    iput-object v6, p0, LK1/m;->c:Ljava/lang/String;

    iput v4, p0, LK1/m;->d:I

    invoke-static {v6, v1, p0}, LK1/r;->f(Ljava/lang/String;Ljava/lang/String;Le7/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, p1

    move-object p1, v1

    move-object v1, v6

    :goto_0
    check-cast p1, Ly1/I;

    iput-object v2, p0, LK1/m;->a:LK1/r;

    iput-object v2, p0, LK1/m;->b:Landroid/content/Context;

    iput-object v2, p0, LK1/m;->c:Ljava/lang/String;

    iput v3, p0, LK1/m;->d:I

    sget-object v2, LK1/r;->a:LK1/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, p1, p0}, LK1/r;->c(Landroid/content/Context;Ljava/lang/String;Ly1/I;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
