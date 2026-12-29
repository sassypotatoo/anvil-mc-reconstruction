.class public final LY1/y5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Lc2/f;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc2/f;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/y5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/y5;->c:Lc2/f;

    iput-object p3, p0, LY1/y5;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/y5;

    iget-object v0, p0, LY1/y5;->c:Lc2/f;

    iget-object v1, p0, LY1/y5;->d:Ljava/io/File;

    iget-object v2, p0, LY1/y5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/y5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc2/f;Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/y5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/y5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/y5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LY1/y5;->a:I

    iget-object v2, p0, LY1/y5;->c:Lc2/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LY1/x5;

    iget-object v4, p0, LY1/y5;->d:Ljava/io/File;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, LY1/x5;-><init>(Ljava/io/File;Lc2/f;Lc7/f;)V

    iput v3, p0, LY1/y5;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lc2/i;

    iget-object v0, p0, LY1/y5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    if-ne v1, v2, :cond_3

    iget-wide v1, p1, Lc2/i;->b:J

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->Z0:Lc2/i;

    iget-wide v3, v3, Lc2/i;->b:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lc2/i;->a(Lc2/i;J)Lc2/i;

    move-result-object p1

    iput-object p1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->Z0:Lc2/i;

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
