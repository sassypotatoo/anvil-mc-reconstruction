.class public final Lq6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/m0;


# instance fields
.field public final a:Lq6/U;


# direct methods
.method public constructor <init>(Lq6/U;)V
    .locals 1

    const-string v0, "sessionGenerator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/I;->a:Lq6/U;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lq6/H;

    iget-object v1, p0, Lq6/I;->a:Lq6/U;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lq6/U;->a(Lq6/L;)Lq6/L;

    move-result-object v1

    invoke-direct {v0, v1, v2, v2}, Lq6/H;-><init>(Lq6/L;Lq6/i0;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v0, LL7/b;->d:LL7/b;

    invoke-static {p1}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq6/H;->Companion:Lq6/G;

    invoke-virtual {p1}, Lq6/G;->serializer()LG7/a;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LL7/b;->a(LG7/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/H;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lm0/b;

    const-string v1, "Cannot parse session data"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;LN6/e1;)V
    .locals 2

    check-cast p1, Lq6/H;

    sget-object v0, LL7/b;->d:LL7/b;

    sget-object v1, Lq6/H;->Companion:Lq6/G;

    invoke-virtual {v1}, Lq6/G;->serializer()LG7/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LL7/b;->b(LG7/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LN6/e1;->write([B)V

    return-void
.end method
