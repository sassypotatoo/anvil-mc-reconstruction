.class public final LQ1/D;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:LQ1/j0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/File;LQ1/j0;Ljava/lang/String;Ljava/lang/String;ILc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/D;->a:Ljava/io/InputStream;

    iput-object p2, p0, LQ1/D;->b:Ljava/io/File;

    iput-object p3, p0, LQ1/D;->c:LQ1/j0;

    iput-object p4, p0, LQ1/D;->d:Ljava/lang/String;

    iput-object p5, p0, LQ1/D;->e:Ljava/lang/String;

    iput p6, p0, LQ1/D;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LQ1/D;

    iget-object v5, p0, LQ1/D;->e:Ljava/lang/String;

    iget v6, p0, LQ1/D;->f:I

    iget-object v1, p0, LQ1/D;->a:Ljava/io/InputStream;

    iget-object v2, p0, LQ1/D;->b:Ljava/io/File;

    iget-object v3, p0, LQ1/D;->c:LQ1/j0;

    iget-object v4, p0, LQ1/D;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LQ1/D;-><init>(Ljava/io/InputStream;Ljava/io/File;LQ1/j0;Ljava/lang/String;Ljava/lang/String;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/D;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/D;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LQ1/D;->e:Ljava/lang/String;

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, LQ1/O;->a:LQ1/O;

    iget-object p1, p0, LQ1/D;->a:Ljava/io/InputStream;

    iget-object v2, p0, LQ1/D;->b:Ljava/io/File;

    iget-object v3, p0, LQ1/D;->c:LQ1/j0;

    iget-wide v3, v3, LQ1/j0;->f:J

    iget-object v5, p0, LQ1/D;->d:Ljava/lang/String;

    invoke-static {p1, v2, v3, v4, v5}, LQ1/O;->c(Ljava/io/InputStream;Ljava/io/File;JLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receiving "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhoneTransfer"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move p1, v0

    :goto_0
    sget-object v2, LQ1/O;->a:LQ1/O;

    new-instance v2, LQ1/C;

    invoke-direct {v2, v0, v1, p1}, LQ1/C;-><init>(ILjava/lang/Object;Z)V

    iget p1, p0, LQ1/D;->f:I

    invoke-static {p1, v2}, LQ1/O;->t(ILl7/a;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
