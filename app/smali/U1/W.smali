.class public final LU1/W;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilePreviewFragment;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/r;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/W;->a:Ljava/lang/String;

    iput-object p2, p0, LU1/W;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iput-object p3, p0, LU1/W;->c:Ljava/io/File;

    iput-object p4, p0, LU1/W;->d:Ljava/lang/String;

    iput-object p5, p0, LU1/W;->e:Lkotlin/jvm/internal/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LU1/W;

    iget-object v4, p0, LU1/W;->d:Ljava/lang/String;

    iget-object v5, p0, LU1/W;->e:Lkotlin/jvm/internal/r;

    iget-object v1, p0, LU1/W;->a:Ljava/lang/String;

    iget-object v2, p0, LU1/W;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    iget-object v3, p0, LU1/W;->c:Ljava/io/File;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LU1/W;-><init>(Ljava/lang/String;Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/r;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/W;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/W;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LU1/W;->a:Ljava/lang/String;

    const-string v1, "File too large to preview ("

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/minehost/app/ui/files/FilePreviewFragment;->F0:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LU1/W;->c:Ljava/io/File;

    iget-object v3, p0, LU1/W;->b:Lcom/minehost/app/ui/files/FilePreviewFragment;

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p1, p0, LU1/W;->d:Ljava/lang/String;

    invoke-static {v3, v2, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->d0(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x80000

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 p1, 0x400

    int-to-long v4, p1

    div-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " KB)\n\nMaximum preview size is 512 KB."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LU1/W;->e:Lkotlin/jvm/internal/r;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/r;->a:Z

    const-string v1, "json"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, Lcom/minehost/app/ui/files/FilePreviewFragment;->c0(Lcom/minehost/app/ui/files/FilePreviewFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error reading file: "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
