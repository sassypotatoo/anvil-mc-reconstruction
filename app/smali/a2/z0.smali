.class public final La2/z0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/net/InetAddress;

.field public final synthetic b:Lu1/z1;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lc7/f;Ljava/net/InetAddress;Lu1/z1;ZZ)V
    .locals 0

    iput-object p2, p0, La2/z0;->a:Ljava/net/InetAddress;

    iput-object p3, p0, La2/z0;->b:Lu1/z1;

    iput-boolean p4, p0, La2/z0;->c:Z

    iput-boolean p5, p0, La2/z0;->d:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, La2/z0;

    iget-boolean v4, p0, La2/z0;->c:Z

    iget-boolean v5, p0, La2/z0;->d:Z

    iget-object v2, p0, La2/z0;->a:Ljava/net/InetAddress;

    iget-object v3, p0, La2/z0;->b:Lu1/z1;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, La2/z0;-><init>(Lc7/f;Ljava/net/InetAddress;Lu1/z1;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/z0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/z0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, La2/z0;->a:Ljava/net/InetAddress;

    if-eqz p1, :cond_1

    iget-object v0, p0, La2/z0;->b:Lu1/z1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, La2/z0;->c:Z

    iget-boolean v2, p0, La2/z0;->d:Z

    iget v0, v0, Lu1/z1;->b:I

    invoke-static {v2, v0, p1, v1}, La2/B0;->b(ZILjava/net/InetAddress;Z)La2/t0;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, La2/s0;

    sget-object v0, La2/u0;->c:La2/u0;

    invoke-direct {p1, v0}, La2/s0;-><init>(La2/u0;)V

    return-object p1
.end method
