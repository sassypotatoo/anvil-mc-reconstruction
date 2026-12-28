.class public final La2/w0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILc7/f;ZZ)V
    .locals 0

    iput-boolean p3, p0, La2/w0;->a:Z

    iput p1, p0, La2/w0;->b:I

    iput-boolean p4, p0, La2/w0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, La2/w0;

    iget v0, p0, La2/w0;->b:I

    iget-boolean v1, p0, La2/w0;->c:Z

    iget-boolean v2, p0, La2/w0;->a:Z

    invoke-direct {p1, v0, p2, v2, v1}, La2/w0;-><init>(ILc7/f;ZZ)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/w0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/w0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-boolean p1, p0, La2/w0;->a:Z

    if-nez p1, :cond_0

    new-instance p1, La2/s0;

    sget-object v0, La2/u0;->d:La2/u0;

    invoke-direct {p1, v0}, La2/s0;-><init>(La2/u0;)V

    return-object p1

    :cond_0
    iget-boolean p1, p0, La2/w0;->c:Z

    iget v0, p0, La2/w0;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, La2/B0;->b(ZILjava/net/InetAddress;Z)La2/t0;

    move-result-object p1

    return-object p1
.end method
