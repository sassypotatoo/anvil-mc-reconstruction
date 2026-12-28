.class public final Lt6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/m0;


# static fields
.field public static final a:Lt6/k;

.field public static final b:Lt6/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt6/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/k;->a:Lt6/k;

    new-instance v1, Lt6/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lt6/j;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v1, Lt6/k;->b:Lt6/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lt6/k;->b:Lt6/j;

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

    sget-object p1, Lt6/j;->Companion:Lt6/i;

    invoke-virtual {p1}, Lt6/i;->serializer()LG7/a;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LL7/b;->a(LG7/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lm0/b;

    const-string v1, "Cannot parse session configs"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;LN6/e1;)V
    .locals 2

    check-cast p1, Lt6/j;

    sget-object v0, LL7/b;->d:LL7/b;

    sget-object v1, Lt6/j;->Companion:Lt6/i;

    invoke-virtual {v1}, Lt6/i;->serializer()LG7/a;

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
