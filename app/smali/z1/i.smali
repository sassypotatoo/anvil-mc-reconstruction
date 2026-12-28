.class public final Lz1/i;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz1/i;->b:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lz1/i;

    iget-object v1, p0, Lz1/i;->b:Ljava/io/File;

    invoke-direct {v0, v1, p2}, Lz1/i;-><init>(Ljava/io/File;Lc7/f;)V

    iput-object p1, v0, Lz1/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz1/i;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz1/i;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/i;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object p1, p0, Lz1/i;->b:Ljava/io/File;

    :try_start_0
    const-string v0, "1"

    invoke-static {p1, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, LX6/r;->a:LX6/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_0
    new-instance v0, LX6/i;

    invoke-direct {v0, p1}, LX6/i;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
