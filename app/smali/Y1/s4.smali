.class public final synthetic LY1/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY1/s4;->a:I

    iput-object p2, p0, LY1/s4;->b:Ljava/lang/Object;

    iput-object p3, p0, LY1/s4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LY1/s4;->c:Ljava/lang/Object;

    iget-object v2, p0, LY1/s4;->b:Ljava/lang/Object;

    iget v3, p0, LY1/s4;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lg2/t;

    check-cast p2, Lu4/d;

    const-string v3, "actions"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<unused var>"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    check-cast v2, Ljava/lang/String;

    const-string p2, "app_update_tap"

    invoke-static {p2, v2}, Lw1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lg2/m;

    invoke-virtual {v1, p1, v2}, Lg2/m;->m(Lg2/t;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/lang/String;

    const-string v3, "file"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "relative"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LU1/G;

    invoke-virtual {v2}, LU1/G;->a()V

    new-instance v3, Ljava/io/File;

    check-cast v1, Ljava/io/File;

    invoke-direct {v3, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, LU1/S;->a:LU1/S;

    const/4 v1, 0x0

    invoke-static {p2, v3, v2, v1}, LU1/S;->o(Ljava/io/InputStream;Ljava/io/File;LU1/G;Ll7/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
