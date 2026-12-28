.class public final synthetic Le4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/u;
.implements Ll3/c;
.implements Lo3/b;
.implements LK2/a;
.implements Lx2/A;


# static fields
.field public static final synthetic A:Le4/z;

.field public static final synthetic B:Le4/z;

.field public static final synthetic C:Le4/z;

.field public static final synthetic D:Le4/z;

.field public static final synthetic E:Le4/z;

.field public static final synthetic F:Le4/z;

.field public static G:Le4/z;

.field public static final synthetic b:Le4/z;

.field public static final synthetic c:Le4/z;

.field public static final synthetic d:Le4/z;

.field public static final synthetic e:Le4/z;

.field public static final synthetic f:Le4/z;

.field public static final synthetic t:Le4/z;

.field public static final synthetic u:Le4/z;

.field public static final synthetic v:Le4/z;

.field public static final synthetic w:Le4/z;

.field public static final synthetic x:Le4/z;

.field public static final synthetic y:Le4/z;

.field public static final synthetic z:Le4/z;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->b:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->c:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->d:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->e:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->f:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->t:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->u:Le4/z;

    new-instance v0, Le4/z;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->v:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->w:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->x:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->y:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->z:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->A:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->B:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->C:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->D:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->E:Le4/z;

    new-instance v0, Le4/z;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le4/z;-><init>(I)V

    sput-object v0, Le4/z;->F:Le4/z;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le4/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll3/d;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Le4/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lh8/c;Ljava/lang/String;Ljava/lang/String;)LX6/g;
    .locals 3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x4e20

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Authorization"

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p1, p2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_0
    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sget-object v1, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p2, 0xc8

    if-gt p2, p0, :cond_0

    const/16 p2, 0x12c

    if-ge p0, p2, :cond_0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    const-string p2, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lh8/c;

    invoke-direct {v0, p2}, Lh8/c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_8
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LX6/g;

    invoke-direct {p2, p0, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :catchall_3
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {p2, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "firebaseIdToken"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-virtual {v1, p1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "campaignId"

    invoke-virtual {v1, p2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "changelogVersion"

    invoke-virtual {v1, p1, p2}, Lh8/c;->w(ILjava/lang/String;)V

    :cond_1
    const-string p1, "https://api.anvil-mc.com/api/feedback/prompt-event"

    invoke-static {v1, p1, p0}, Le4/z;->b(Lh8/c;Ljava/lang/String;Ljava/lang/String;)LX6/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Prompt event not sent: "

    const-string p2, "FeedbackApiService"

    invoke-static {p1, p0, p2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ly1/n;)Ly1/l;
    .locals 8

    const-string v0, "FeedbackApiService"

    const-string v1, "Feedback rejected: "

    const-string v2, "firebaseIdToken"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "category"

    iget-object v4, p1, Ly1/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    iget-object v4, p1, Ly1/n;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    iget-object v4, p1, Ly1/n;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contactOk"

    iget-boolean v4, p1, Ly1/n;->e:Z

    invoke-virtual {v2, v3, v4}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v3, "app"

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v5, "versionName"

    const-string v6, "2.4.2"

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "versionCode"

    const/16 v6, 0x8e

    invoke-virtual {v4, v6, v5}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v5, "flavor"

    const-string v6, "sideload"

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ly1/n;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "campaignId"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v3, p1, Ly1/n;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v4, "logUrl"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p1, Ly1/n;->h:Ly1/k;

    if-eqz v3, :cond_3

    const-string v4, "device"

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    const-string v6, "model"

    iget-object v7, v3, Ly1/k;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sdkInt"

    iget v7, v3, Ly1/k;->b:I

    invoke-virtual {v5, v7, v6}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "abi"

    iget-object v7, v3, Ly1/k;->c:Ljava/lang/String;

    if-nez v7, :cond_2

    sget-object v7, Lh8/c;->b:Le4/y;

    :cond_2
    invoke-virtual {v5, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "locale"

    iget-object v3, v3, Ly1/k;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Ly1/n;->i:Ly1/m;

    if-eqz p1, :cond_4

    const-string v3, "context"

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v5, "serverCount"

    iget v6, p1, Ly1/m;->a:I

    invoke-virtual {v4, v6, v5}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v5, "kinds"

    new-instance v6, Lh8/a;

    iget-object p1, p1, Ly1/m;->b:Ljava/util/List;

    invoke-direct {v6, p1}, Lh8/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string p1, "https://api.anvil-mc.com/api/feedback"

    invoke-static {v2, p1, p0}, Le4/z;->b(Lh8/c;Ljava/lang/String;Ljava/lang/String;)LX6/g;

    move-result-object p0

    iget-object p1, p0, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LX6/g;->b:Ljava/lang/Object;

    check-cast p0, Lh8/c;

    const/16 v2, 0xc8

    if-gt v2, p1, :cond_5

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_5

    const-string v2, "success"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v2}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    :try_start_2
    sget-object p0, Ly1/l;->a:Ly1/l;

    goto :goto_3

    :cond_5
    const/16 v2, 0x1ad

    if-ne p1, v2, :cond_6

    sget-object p0, Ly1/l;->b:Ly1/l;

    goto :goto_3

    :cond_6
    const-string v2, "error"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ly1/l;->c:Ly1/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "Error sending feedback"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ly1/l;->c:Ly1/l;

    :goto_3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/b;

    iget-object v3, v1, Lu5/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v8, LC1/a;

    const/16 v2, 0x10

    invoke-direct {v8, v2, v3, v1}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lu5/b;

    iget v7, v1, Lu5/b;->e:I

    iget-object v9, v1, Lu5/b;->g:Ljava/util/Set;

    iget-object v4, v1, Lu5/b;->b:Ljava/util/Set;

    iget-object v5, v1, Lu5/b;->c:Ljava/util/Set;

    iget v6, v1, Lu5/b;->d:I

    invoke-direct/range {v2 .. v9}, Lu5/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILu5/d;Ljava/util/Set;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lq2/v;

    invoke-direct {v0}, Lq2/v;-><init>()V

    return-object v0
.end method

.method public d(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, Lx2/z;

    invoke-direct {v0, p2}, Lx2/z;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public e(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, Lx2/z;

    invoke-direct {v0, p2}, Lx2/z;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public f(Lq1/e;F)V
    .locals 5

    iget-object v0, p1, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, Ls/b;

    iget-object v1, p1, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, Ls/a;

    invoke-virtual {v1}, Ls/a;->getUseCompatPadding()Z

    move-result v2

    invoke-virtual {v1}, Ls/a;->getPreventCornerOverlap()Z

    move-result v3

    iget v4, v0, Ls/b;->e:F

    cmpl-float v4, p2, v4

    if-nez v4, :cond_0

    iget-boolean v4, v0, Ls/b;->f:Z

    if-ne v4, v2, :cond_0

    iget-boolean v4, v0, Ls/b;->g:Z

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Ls/b;->e:F

    iput-boolean v2, v0, Ls/b;->f:Z

    iput-boolean v3, v0, Ls/b;->g:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ls/b;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {v1}, Ls/a;->getUseCompatPadding()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Lq1/e;->L(IIII)V

    return-void

    :cond_1
    iget-object p2, p1, Lq1/e;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    check-cast p2, Ls/b;

    iget v0, p2, Ls/b;->e:F

    iget p2, p2, Ls/b;->a:F

    invoke-virtual {v1}, Ls/a;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, p2, v2}, Ls/c;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1}, Ls/a;->getPreventCornerOverlap()Z

    move-result v1

    invoke-static {v0, p2, v1}, Ls/c;->b(FFZ)F

    move-result p2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-virtual {p1, v2, p2, v2, p2}, Lq1/e;->L(IIII)V

    return-void
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le4/z;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqs;->zza()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    .line 2
    :pswitch_0
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzan()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 4
    :pswitch_1
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpl;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 6
    :pswitch_2
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zzh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 8
    :pswitch_3
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zzg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 10
    :pswitch_4
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpr;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 12
    :pswitch_5
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqj;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 14
    :pswitch_6
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpu;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 16
    :pswitch_7
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzv()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 18
    :pswitch_8
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 20
    :pswitch_9
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzaw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 22
    :pswitch_a
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 24
    :pswitch_b
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzaj()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 26
    :pswitch_c
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzq()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 28
    :pswitch_d
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqm;->zzd()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 30
    :pswitch_e
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqm;->zzf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 32
    :pswitch_f
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzt()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 34
    :pswitch_10
    sget-object v0, Le4/C;->a:Ljava/util/List;

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpc;->zzas()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/String;)Ll3/l;
    .locals 2

    .line 36
    new-instance v0, Lb7/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Ll3/l;->a:Ll3/l;

    return-object p1
.end method
