.class public final LQ1/y;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/io/File;ILandroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/y;->a:Ljava/io/File;

    iput p2, p0, LQ1/y;->b:I

    iput-object p3, p0, LQ1/y;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LQ1/y;

    iget v0, p0, LQ1/y;->b:I

    iget-object v1, p0, LQ1/y;->c:Landroid/content/Context;

    iget-object v2, p0, LQ1/y;->a:Ljava/io/File;

    invoke-direct {p1, v2, v0, v1, p2}, LQ1/y;-><init>(Ljava/io/File;ILandroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/y;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/y;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LQ1/y;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "server.zip"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, LQ1/y;->a:Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez v0, :cond_0

    sget-object p1, LQ1/O;->a:LQ1/O;

    iget p1, p0, LQ1/y;->b:I

    new-instance v0, LA1/g;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA1/g;-><init>(I)V

    invoke-static {p1, v0}, LQ1/O;->t(ILl7/a;)V

    return-object v1

    :cond_0
    sget-object v0, LA1/j;->a:Ljava/util/List;

    invoke-static {p1}, LA1/j;->f(Ljava/io/File;)LA1/k;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LQ1/y;->c:Landroid/content/Context;

    iget v4, p0, LQ1/y;->b:I

    new-instance v5, LQ1/w;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, LQ1/w;-><init>(Ljava/lang/Object;II)V

    const/4 v2, -0x1

    invoke-static {v3, p1, v2, v5}, LA1/u;->o(Landroid/content/Context;Ljava/io/File;ILl7/p;)LA1/t;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget p1, p0, LQ1/y;->b:I

    sget v3, LQ1/O;->g:I

    if-eq p1, v3, :cond_2

    instance-of p1, v2, LA1/p;

    if-eqz p1, :cond_1

    new-instance p1, LY1/C4;

    iget-object v0, p0, LQ1/y;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    check-cast v2, LA1/p;

    iget v0, v2, LA1/p;->a:I

    invoke-virtual {p1, v0}, LY1/C4;->g(I)V

    iget-object p1, p0, LQ1/y;->c:Landroid/content/Context;

    iget v0, v2, LA1/p;->a:I

    invoke-static {p1, v0}, LA1/u;->p(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lj7/l;->c0(Ljava/io/File;)Z

    :cond_1
    return-object v1

    :cond_2
    sget-object p1, LQ1/O;->a:LQ1/O;

    iget p1, p0, LQ1/y;->b:I

    new-instance v3, LI1/i;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2, v0}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3}, LQ1/O;->t(ILl7/a;)V

    return-object v1
.end method
