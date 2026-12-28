.class public final LJ0/b;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LJ0/d;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(LJ0/d;Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LJ0/b;->b:LJ0/d;

    iput-object p2, p0, LJ0/b;->c:Landroid/net/Uri;

    iput-object p3, p0, LJ0/b;->d:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LJ0/b;

    iget-object v0, p0, LJ0/b;->c:Landroid/net/Uri;

    iget-object v1, p0, LJ0/b;->d:Landroid/view/InputEvent;

    iget-object v2, p0, LJ0/b;->b:LJ0/d;

    invoke-direct {p1, v2, v0, v1, p2}, LJ0/b;-><init>(LJ0/d;Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LJ0/b;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LJ0/b;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LJ0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LJ0/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LJ0/b;->b:LJ0/d;

    iget-object p1, p1, LJ0/d;->a:LL0/f;

    iput v2, p0, LJ0/b;->a:I

    iget-object v1, p0, LJ0/b;->c:Landroid/net/Uri;

    iget-object v2, p0, LJ0/b;->d:Landroid/view/InputEvent;

    invoke-virtual {p1, v1, v2, p0}, LL0/f;->f(Landroid/net/Uri;Landroid/view/InputEvent;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
