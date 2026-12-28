.class public final LU1/z1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/z1;->a:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LU1/z1;

    iget-object v0, p0, LU1/z1;->a:Ljava/io/File;

    invoke-direct {p1, v0, p2}, LU1/z1;-><init>(Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/z1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/z1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LU1/S;->a:LU1/S;

    iget-object p1, p0, LU1/z1;->a:Ljava/io/File;

    invoke-static {p1}, LU1/S;->l(Ljava/io/File;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object p1

    new-instance v1, Lj7/h;

    invoke-direct {v1, p1}, Lj7/h;-><init>(Lj7/j;)V

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1}, LY6/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LY6/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/n;->g0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    move v0, p1

    :cond_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX6/g;

    invoke-direct {v0, v3, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
