.class public final Lq6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq6/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lm0/m0;LI5/a;Lv7/z;Ll7/a;)Lm0/M;
    .locals 6

    sget-object v0, LY6/v;->a:LY6/v;

    const-string v1, "scope"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "datastore_shared_counter"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lm0/M;

    new-instance v3, Lm0/Q;

    new-instance v4, LD0/w;

    const/4 v5, 0x6

    invoke-direct {v4, p2, v5}, LD0/w;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p0, v4, p3}, Lm0/Q;-><init>(Lm0/m0;Ll7/l;Ll7/a;)V

    new-instance p0, Lm0/d;

    invoke-direct {p0, v0, v2}, Lm0/d;-><init>(Ljava/util/List;Lc7/f;)V

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v3, p0, p1, p2}, Lm0/M;-><init>(Lm0/Q;Ljava/util/List;LI5/a;Lv7/z;)V

    return-object v1

    :catch_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lm0/Q;

    sget-object v3, Lm0/P;->a:Lm0/P;

    invoke-direct {v1, p0, v3, p3}, Lm0/Q;-><init>(Lm0/m0;Ll7/l;Ll7/a;)V

    new-instance p0, Lm0/d;

    invoke-direct {p0, v0, v2}, Lm0/d;-><init>(Ljava/util/List;Lc7/f;)V

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lm0/M;

    invoke-direct {p3, v1, p0, p1, p2}, Lm0/M;-><init>(Lm0/Q;Ljava/util/List;LI5/a;Lv7/z;)V

    return-object p3
.end method

.method public static c(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firebaseSessions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete conflicting file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create directory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Lg6/e;Le7/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lq6/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq6/v;

    iget v1, v0, Lq6/v;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6/v;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6/v;

    invoke-direct {v0, p0, p2}, Lq6/v;-><init>(Lq6/q;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lq6/v;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lq6/v;->d:I

    const-string v3, "FirebaseSessions"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lq6/v;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lq6/v;->a:Ljava/lang/Object;

    check-cast p1, Lg6/e;

    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    move-object p2, p1

    check-cast p2, Lg6/d;

    invoke-virtual {p2}, Lg6/d;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v2, "getToken(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lq6/v;->a:Ljava/lang/Object;

    iput v5, v0, Lq6/v;->d:I

    invoke-static {p1, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_4
    check-cast p2, Lg6/a;

    iget-object p2, p2, Lg6/a;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    const-string v2, "Error getting authentication token."

    invoke-static {v3, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, p1

    move-object p1, v6

    :goto_3
    :try_start_5
    check-cast p2, Lg6/d;

    invoke-virtual {p2}, Lg6/d;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    const-string v2, "getId(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lq6/v;->a:Ljava/lang/Object;

    iput v4, v0, Lq6/v;->d:I

    invoke-static {p2, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_4
    return-object v1

    :cond_5
    :goto_5
    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-nez p2, :cond_6

    goto :goto_7

    :cond_6
    move-object v6, p2

    goto :goto_7

    :goto_6
    const-string v0, "Error getting Firebase installation id ."

    invoke-static {v3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance p2, Lq6/w;

    invoke-direct {p2, v6, p1}, Lq6/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq6/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq6/k0;->a:Lq6/k0;

    return-object v0

    :pswitch_0
    sget-object v0, Lq6/j0;->a:Lq6/j0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
