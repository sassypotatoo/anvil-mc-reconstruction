.class public abstract LI1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "META-INF/jars/"

    const-string v1, "META-INF/jarjar/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LI1/u;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/io/InputStream;LI1/s;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "org/geysermc/geyser/GeyserImpl.class"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput-boolean v2, p1, LI1/s;->a:Z

    iget p0, p1, LI1/s;->b:I

    invoke-static {v0}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, LD5/u0;->W([B)I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p1, LI1/s;->b:I

    goto :goto_0

    :cond_2
    const-string v1, "org/geysermc/geyser/network/bedrock/nethernet/NetherNetServer.class"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v2, p1, LI1/s;->c:Z

    goto :goto_0

    :cond_3
    const-string v1, "org/powernukkitx/network/nethernet/NetherNetProvider.class"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v2, p1, LI1/s;->d:Z

    goto :goto_0

    :cond_4
    const-string v1, "org/geysermc/geyser/configuration/GeyserConfig$BedrockConfig$Transport.class"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, LD5/u0;->e0([B)LI1/c;

    move-result-object p0

    iget-object p0, p0, LI1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v2, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/d;

    iget-object v1, v1, LI1/d;->a:Ljava/lang/String;

    const-string v4, "RAKNET"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iput-boolean v2, p1, LI1/s;->e:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_8
    :try_start_2
    const-string v1, "tel/schich/libdatachannel/"

    invoke-static {p0, v1, v3}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ".class"

    invoke-static {p0, v1, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p0, :cond_0

    :try_start_3
    invoke-static {v0}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, LD5/u0;->e0([B)LI1/c;

    move-result-object p0

    iget-object v1, p1, LI1/s;->f:Ljava/util/HashMap;

    iget-object v2, p0, LI1/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :catch_1
    :goto_2
    return-void
.end method
