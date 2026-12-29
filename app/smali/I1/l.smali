.class public final synthetic LI1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI1/l;->a:I

    iput-object p1, p0, LI1/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 8

    const/4 v0, 0x1

    const-string v1, "getName(...)"

    const/4 v2, 0x0

    iget v3, p0, LI1/l;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, LI1/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/BenchmarkService;

    sget-object v4, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ".json"

    invoke-static {p1, v1, v4, v2}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/minehost/app/BenchmarkService;->u:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    return v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ".jar"

    invoke-static {p1, v1, v3, v0}, Lh1/w;->t(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LI1/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
