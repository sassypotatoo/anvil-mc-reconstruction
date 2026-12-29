.class public final LQ1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/HashMap;

.field public static final B:Ljava/util/HashMap;

.field public static volatile C:J

.field public static D:Ljava/io/File;

.field public static E:Ljava/lang/Long;

.field public static F:Ljava/lang/Long;

.field public static G:Ljava/lang/Long;

.field public static H:LA1/p;

.field public static I:Ljava/lang/Object;

.field public static J:Ljava/util/Set;

.field public static K:Z

.field public static final L:Ljava/util/HashSet;

.field public static M:I

.field public static N:Ljava/lang/Integer;

.field public static O:I

.field public static final a:LQ1/O;

.field public static final b:Ly7/i0;

.field public static final c:Ly7/i0;

.field public static volatile d:J

.field public static final e:Landroid/os/Handler;

.field public static f:LA7/c;

.field public static volatile g:I

.field public static h:Landroid/content/Context;

.field public static i:Lcom/google/android/gms/internal/nearby/zzdq;

.field public static j:LQ1/j;

.field public static k:Ljava/lang/String;

.field public static l:Z

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Landroid/graphics/Bitmap;

.field public static p:Ljava/lang/Integer;

.field public static final q:Ljava/util/HashMap;

.field public static r:I

.field public static s:LA1/k;

.field public static t:Ljava/lang/Object;

.field public static u:J

.field public static v:Lv7/F;

.field public static w:Lq1/w;

.field public static x:J

.field public static volatile y:LQ1/e;

.field public static final z:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ1/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/p;->a:LQ1/p;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, LQ1/O;->b:Ly7/i0;

    sput-object v0, LQ1/O;->c:Ly7/i0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQ1/O;->e:Landroid/os/Handler;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LQ1/O;->f:LA7/c;

    sget-object v0, LQ1/j;->a:LQ1/j;

    sput-object v0, LQ1/O;->j:LQ1/j;

    const-string v0, ""

    sput-object v0, LQ1/O;->m:Ljava/lang/String;

    sput-object v0, LQ1/O;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LQ1/O;->q:Ljava/util/HashMap;

    const/4 v0, -0x1

    sput v0, LQ1/O;->r:I

    sget-object v0, LY6/v;->a:LY6/v;

    sput-object v0, LQ1/O;->t:Ljava/lang/Object;

    new-instance v0, Lq1/w;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq1/w;-><init>(I)V

    sput-object v0, LQ1/O;->w:Lq1/w;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LQ1/O;->z:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LQ1/O;->A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LQ1/O;->B:Ljava/util/HashMap;

    sget-object v0, LY6/w;->a:LY6/w;

    sput-object v0, LQ1/O;->I:Ljava/lang/Object;

    sget-object v0, LY6/x;->a:LY6/x;

    sput-object v0, LQ1/O;->J:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LQ1/O;->L:Ljava/util/HashSet;

    return-void
.end method

.method public static A(Z)V
    .locals 2

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    invoke-static {}, LQ1/O;->i()V

    invoke-static {v0}, LQ1/O;->z(Lcom/google/android/gms/internal/nearby/zzdq;)V

    if-nez p0, :cond_0

    sget-object p0, LQ1/p;->a:LQ1/p;

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static B(J)V
    .locals 6

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    sget-object v1, LQ1/O;->k:Ljava/lang/String;

    invoke-static {}, LQ1/O;->i()V

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    invoke-static {v0}, LQ1/O;->z(Lcom/google/android/gms/internal/nearby/zzdq;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lg4/m;->stopAdvertising()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lg4/m;->stopDiscovery()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget v2, LQ1/O;->g:I

    sget-object v3, LQ1/O;->e:Landroid/os/Handler;

    new-instance v4, LN0/a;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v0, v1, v5}, LN0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static C(LQ1/h;JJ)V
    .locals 14

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LQ1/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LQ1/q;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v7, LQ1/O;->n:Ljava/lang/String;

    sget-object v8, LQ1/O;->o:Landroid/graphics/Bitmap;

    iget-object v5, v1, LQ1/q;->a:LQ1/j;

    iget-object v6, v1, LQ1/q;->b:Ljava/lang/String;

    const-string v1, "peerName"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverName"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ1/q;

    move-object v9, p0

    move-wide v10, p1

    move-wide/from16 v12, p3

    invoke-direct/range {v4 .. v13}, LQ1/q;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;LQ1/h;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final a(JZ)V
    .locals 1

    sget-object v0, LQ1/O;->z:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv7/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lv7/t;

    invoke-virtual {p0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string v0, "digest(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA1/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA1/f;-><init>(I)V

    const-string v1, ""

    const/16 v2, 0x1e

    invoke-static {p0, v1, v0, v2}, LY6/k;->w0([BLjava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Ljava/io/InputStream;Ljava/io/File;JLjava/lang/String;)Z
    .locals 10

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    const-string v4, ".part"

    invoke-static {v3, v2, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/high16 v3, 0x10000

    :try_start_1
    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, 0x0

    if-ltz v6, :cond_1

    int-to-long v8, v6

    add-long/2addr v4, v8

    cmp-long v8, v4, p2

    if-gtz v8, :cond_1

    invoke-virtual {v2, v3, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v1, v3, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, LQ1/O;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string v1, "digest(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA1/f;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA1/f;-><init>(I)V

    const-string v2, ""

    const/16 v3, 0x1e

    invoke-static {p0, v2, v1, v3}, LY6/k;->w0([BLjava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    cmp-long p2, v4, p2

    if-nez p2, :cond_4

    if-eqz p4, :cond_2

    invoke-virtual {p0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v7

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v7

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static d()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LQ1/O;->k:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, LQ1/O;->l:Z

    sget-object v1, LQ1/O;->q:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v1, LQ1/r;

    sget-object v2, LQ1/O;->j:LQ1/j;

    sget-object v3, LY6/v;->a:LY6/v;

    invoke-direct {v1, v2, v3}, LQ1/r;-><init>(LQ1/j;Ljava/util/List;)V

    sget-object v2, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ1/O;->j:LQ1/j;

    sget-object v1, LQ1/j;->a:LQ1/j;

    if-ne v0, v1, :cond_0

    invoke-static {}, LQ1/O;->x()V

    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;LQ1/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ1/O;->A(Z)V

    sput-object p0, LQ1/O;->h:Landroid/content/Context;

    sput-object p1, LQ1/O;->j:LQ1/j;

    sget-object p1, Lf4/a;->a:Lcom/google/android/gms/common/api/i;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzb(Landroid/content/Context;Lg4/n;)Lcom/google/android/gms/internal/nearby/zzdq;

    move-result-object p0

    sput-object p0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    sget p0, LQ1/O;->g:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LQ1/O;->g:I

    new-instance p0, Lv7/v0;

    invoke-direct {p0}, Lv7/e0;-><init>()V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    invoke-static {p0, p1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object p0

    invoke-static {p0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object p0

    sput-object p0, LQ1/O;->f:LA7/c;

    return-void
.end method

.method public static g()V
    .locals 11

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LQ1/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LQ1/l;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, LQ1/O;->k:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget v4, LQ1/O;->g:I

    iget-object v6, v1, LQ1/l;->a:LQ1/j;

    iget-object v7, v1, LQ1/l;->b:Ljava/lang/String;

    iget-object v8, v1, LQ1/l;->c:Ljava/lang/String;

    iget-object v10, v1, LQ1/l;->e:Ljava/lang/String;

    const-string v1, "role"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "peerName"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LQ1/l;

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, LQ1/l;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v0, :cond_3

    new-instance v1, LQ1/B;

    invoke-direct {v1, v4}, LQ1/B;-><init>(I)V

    invoke-interface {v0, v2, v1}, Lg4/m;->acceptConnection(Ljava/lang/String;Lg4/r;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LQ1/c;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, LQ1/c;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    :goto_1
    return-void
.end method

.method public static h(LQ1/g;)V
    .locals 8

    sget-object v0, LQ1/O;->j:LQ1/j;

    sget-object v1, LQ1/j;->a:LQ1/j;

    if-ne v0, v1, :cond_5

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LQ1/r;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget v1, LQ1/O;->g:I

    iget-object v2, p0, LQ1/g;->b:Ljava/lang/String;

    sput-object v2, LQ1/O;->m:Ljava/lang/String;

    new-instance v3, LQ1/m;

    invoke-direct {v3, v2}, LQ1/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lg4/m;->stopDiscovery()V

    :cond_1
    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v0, :cond_4

    invoke-static {}, LQ1/O;->p()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LQ1/O;->n:Ljava/lang/String;

    const/16 v5, 0x1f

    const/16 v6, 0x20

    invoke-static {v3, v5, v6}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v7, v3}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-static {v4, v5, v6}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v7, v4}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    move-object v2, v4

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "\u001f"

    invoke-static {v3, v4, v2}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LQ1/g;->a:Ljava/lang/String;

    new-instance v4, LQ1/v;

    invoke-direct {v4, v1}, LQ1/v;-><init>(I)V

    invoke-interface {v0, v3, v2, v4}, Lg4/m;->requestConnection(Ljava/lang/String;Ljava/lang/String;Lg4/f;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LQ1/c;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LQ1/c;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_4
    sget-object v0, LQ1/O;->e:Landroid/os/Handler;

    new-instance v2, LI/k;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v3}, LI/k;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static i()V
    .locals 8

    sget v0, LQ1/O;->g:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LQ1/O;->g:I

    sget-object v0, LQ1/O;->f:LA7/c;

    invoke-static {v0}, Lv7/B;->d(LA7/c;)V

    sget-object v0, LQ1/O;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LA1/J;->c(I)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LQ1/O;->p:Ljava/lang/Integer;

    sget-object v1, LQ1/O;->D:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    sget-object v1, LQ1/O;->h:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "phone_transfer"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v1, LQ1/O;->y:LQ1/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sput-object v0, LQ1/O;->y:LQ1/e;

    const-wide/16 v3, 0x0

    sput-wide v3, LQ1/O;->C:J

    sget-object v1, LQ1/O;->z:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "<get-values>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv7/s;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v6, Lv7/t;

    invoke-virtual {v6, v7}, Lv7/o0;->E(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    sget-object v5, LQ1/O;->z:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v1, LQ1/O;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v5, "<get-values>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4/q;

    :try_start_2
    iget-object v5, v5, Lg4/q;->e:Lq1/w;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lq1/w;->f()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_6
    sget-object v1, LQ1/O;->B:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, LQ1/O;->A:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sput-object v0, LQ1/O;->k:Ljava/lang/String;

    sput-boolean v2, LQ1/O;->l:Z

    sget-object v1, LQ1/O;->q:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sput-object v0, LQ1/O;->s:LA1/k;

    sget-object v1, LY6/v;->a:LY6/v;

    sput-object v1, LQ1/O;->t:Ljava/lang/Object;

    sput-wide v3, LQ1/O;->u:J

    sput-object v0, LQ1/O;->v:Lv7/F;

    new-instance v1, Lq1/w;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lq1/w;-><init>(I)V

    sput-object v1, LQ1/O;->w:Lq1/w;

    sput-wide v3, LQ1/O;->x:J

    sput-object v0, LQ1/O;->D:Ljava/io/File;

    sput-object v0, LQ1/O;->E:Ljava/lang/Long;

    sput-object v0, LQ1/O;->F:Ljava/lang/Long;

    sput-object v0, LQ1/O;->G:Ljava/lang/Long;

    sput-object v0, LQ1/O;->H:LA1/p;

    sget-object v1, LY6/w;->a:LY6/w;

    sput-object v1, LQ1/O;->I:Ljava/lang/Object;

    sget-object v1, LY6/x;->a:LY6/x;

    sput-object v1, LQ1/O;->J:Ljava/util/Set;

    sput-boolean v2, LQ1/O;->K:Z

    sget-object v1, LQ1/O;->L:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    sput v2, LQ1/O;->M:I

    sput-object v0, LQ1/O;->N:Ljava/lang/Integer;

    sput v2, LQ1/O;->O:I

    return-void

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method public static j(LQ1/f;JZ)V
    .locals 3

    sget-object v0, LQ1/O;->j:LQ1/j;

    sget-object v1, LQ1/j;->b:LQ1/j;

    sget-object v2, LQ1/O;->b:Ly7/i0;

    if-ne v0, v1, :cond_0

    sget-object v0, LQ1/O;->H:LA1/p;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {v0}, LQ1/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LY6/x;->a:LY6/x;

    sput-object p0, LQ1/O;->J:Ljava/util/Set;

    const/4 p0, 0x0

    sput-boolean p0, LQ1/O;->K:Z

    invoke-static {}, LQ1/O;->l()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-boolean v0, LQ1/O;->l:Z

    if-eqz v0, :cond_1

    new-instance v0, LQ1/b0;

    sget-object v1, LQ1/Y;->b:LQ1/Y;

    invoke-direct {v0, v1}, LQ1/b0;-><init>(LQ1/Y;)V

    invoke-static {v0}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    :cond_1
    new-instance v0, LQ1/o;

    sget-object v1, LQ1/O;->j:LQ1/j;

    invoke-direct {v0, v1, p0, p1, p2}, LQ1/o;-><init>(LQ1/j;LQ1/f;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    sget-boolean p0, LQ1/O;->l:Z

    if-eqz p0, :cond_2

    const-wide/16 p0, 0x12c

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, LQ1/O;->B(J)V

    return-void
.end method

.method public static synthetic k(LQ1/O;LQ1/f;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LQ1/O;->j(LQ1/f;JZ)V

    return-void
.end method

.method public static l()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LQ1/O;->h:Landroid/content/Context;

    sget-object v3, LQ1/O;->H:LA1/p;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v4}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LQ1/n;

    if-eqz v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v4, v3, LA1/p;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, LQ1/O;->L:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v6, v7, v6}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".disabled"

    invoke-static {v6, v7}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, v3, LA1/p;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-boolean v7, v3, LA1/p;->c:Z

    if-eqz v7, :cond_5

    sget-object v7, LQ1/O;->L:Ljava/util/HashSet;

    const-string v8, ":server-jar"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v6

    :goto_3
    invoke-static {v5}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v4, LQ1/O;->p:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LA1/J;->c(I)V

    :cond_6
    sput-object v6, LQ1/O;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    sget v4, LQ1/O;->O:I

    if-lez v4, :cond_7

    new-instance v4, LY1/C4;

    invoke-direct {v4, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v5, v3, LA1/p;->a:I

    invoke-virtual {v4, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-eqz v4, :cond_7

    sget v5, Lcom/minehost/app/transfer/phone/PhoneTransferService;->e:I

    sget v5, LQ1/O;->O:I

    sget-object v7, LQ1/O;->m:Ljava/lang/String;

    const-string v8, "fromPhone"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lg8/b;->p(Landroid/content/Context;)V

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/minehost/app/MainActivity;

    invoke-direct {v8, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x14000000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    const/high16 v9, 0xc000000

    const/16 v10, 0x1c99

    invoke-static {v2, v10, v8, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f120012

    invoke-virtual {v9, v7, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getQuantityString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LF/o;

    const-string v7, "phone_transfer"

    invoke-direct {v5, v2, v7}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LF/o;->B:Landroid/app/Notification;

    const v9, 0x7f080254

    iput v9, v7, Landroid/app/Notification;->icon:I

    const v7, 0x7f140845

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v5, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v5, LF/o;->f:Ljava/lang/CharSequence;

    new-instance v7, LF/m;

    invoke-direct {v7, v1, v1}, LF/s;-><init>(IZ)V

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, LF/o;->g(LF/s;)V

    iput-object v8, v5, LF/o;->h:Landroid/app/PendingIntent;

    const/16 v1, 0x10

    invoke-virtual {v5, v1, v0}, LF/o;->e(IZ)V

    invoke-virtual {v5}, LF/o;->b()Landroid/app/Notification;

    move-result-object v1

    :try_start_0
    new-instance v4, LF/z;

    invoke-direct {v4, v2}, LF/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v10, v1}, LF/z;->b(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    sget-object v1, LQ1/e0;->d:LQ1/e0;

    invoke-static {v1}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v1, LQ1/O;->b:Ly7/i0;

    new-instance v7, LQ1/n;

    sget-object v8, LQ1/j;->b:LQ1/j;

    sget-object v9, LQ1/O;->m:Ljava/lang/String;

    sget-object v10, LQ1/O;->n:Ljava/lang/String;

    sget-object v11, LQ1/O;->o:Landroid/graphics/Bitmap;

    iget v12, v3, LA1/p;->a:I

    invoke-direct/range {v7 .. v13}, LQ1/n;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget v1, LQ1/O;->g:I

    sget-object v2, LQ1/O;->e:Landroid/os/Handler;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v1, v0}, LQ1/a;-><init>(II)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static m()Z
    .locals 1

    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {v0}, LQ1/s;->a()Z

    move-result v0

    return v0
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, LM/a;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    invoke-static {p0}, LG/a;->o(Landroid/location/LocationManager;)Z

    move-result p0

    return p0

    :cond_2
    const-string v0, "network"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gps"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    sget-object v0, LQ1/O;->h:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "device_name"

    invoke-static {v0, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "Android"

    :cond_4
    return-object v0
.end method

.method public static r(J)V
    .locals 10

    sget-object v0, LQ1/O;->A:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LQ1/j0;

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, LQ1/O;->B:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4/q;

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lg4/q;->e:Lq1/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq1/w;->f()Ljava/io/InputStream;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v0, :cond_e

    invoke-interface {v0, p0, p1}, Lg4/m;->cancelPayload(J)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_3
    iget-object v7, v5, LQ1/j0;->e:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v7, :cond_6

    sget-object v2, LQ1/O;->h:Landroid/content/Context;

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v4, LQ1/O;->E:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-void

    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sput-object p0, LQ1/O;->E:Ljava/lang/Long;

    sget p0, LQ1/O;->g:I

    new-instance p1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "phone_transfer"

    invoke-direct {p1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    const-string v4, "server.zip.part"

    invoke-direct {v2, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, LQ1/O;->D:Ljava/io/File;

    sget-object p1, LQ1/O;->f:LA7/c;

    new-instance v4, LQ1/E;

    invoke-direct {v4, v3, p0, v2, v1}, LQ1/E;-><init>(Ljava/io/InputStream;ILjava/io/File;Lc7/f;)V

    invoke-static {p1, v1, v1, v4, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_6
    sget-object p0, LQ1/O;->h:Landroid/content/Context;

    if-nez p0, :cond_7

    goto/16 :goto_6

    :cond_7
    sget-object p1, LQ1/O;->H:LA1/p;

    if-nez p1, :cond_8

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-void

    :cond_8
    iget v2, p1, LA1/p;->a:I

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v6, "server_"

    invoke-static {v2, v6}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, ":server-jar"

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-boolean v2, LQ1/O;->K:Z

    if-eqz v2, :cond_9

    sget-object v2, LQ1/O;->L:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, LA1/p;->e:Ljava/lang/String;

    if-eqz p0, :cond_9

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "getName(...)"

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".jar"

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "."

    invoke-static {v2, p0, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_9

    goto :goto_1

    :catch_0
    :cond_9
    move-object p1, v1

    :goto_1
    iget-object p0, v5, LQ1/j0;->t:Ljava/lang/String;

    :goto_2
    move-object v6, p0

    move-object v4, p1

    goto :goto_4

    :cond_a
    sget-object p0, LQ1/O;->J:Ljava/util/Set;

    invoke-interface {p0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, LQ1/O;->L:Ljava/util/HashSet;

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {v7}, Lcom/bumptech/glide/d;->w(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v4, v7}, LY1/h7;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    move-object p1, p0

    goto :goto_3

    :cond_b
    move-object p1, v1

    :goto_3
    sget-object p0, LQ1/O;->I:Ljava/lang/Object;

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :goto_4
    if-eqz v4, :cond_d

    iget-wide p0, v5, LQ1/j0;->f:J

    const-wide/16 v8, 0x0

    cmp-long v2, p0, v8

    if-ltz v2, :cond_d

    const-wide/32 v8, 0x40000000

    cmp-long p0, p0, v8

    if-lez p0, :cond_c

    goto :goto_5

    :cond_c
    sget v8, LQ1/O;->g:I

    sget-object p0, LQ1/O;->f:LA7/c;

    new-instance v2, LQ1/D;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LQ1/D;-><init>(Ljava/io/InputStream;Ljava/io/File;LQ1/j0;Ljava/lang/String;Ljava/lang/String;ILc7/f;)V

    invoke-static {p0, v1, v1, v2, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v1}, LQ1/O;->s(Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_0

    sget-object v0, LQ1/O;->L:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget p0, LQ1/O;->O:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LQ1/O;->O:I

    :cond_0
    sget p0, LQ1/O;->M:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LQ1/O;->M:I

    sget-object p0, LQ1/O;->J:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    sget-boolean v0, LQ1/O;->K:Z

    add-int/2addr p0, v0

    sget-object v0, LQ1/h;->c:LQ1/h;

    sget v1, LQ1/O;->M:I

    int-to-long v1, v1

    int-to-long v3, p0

    invoke-static {v0, v1, v2, v3, v4}, LQ1/O;->C(LQ1/h;JJ)V

    sget-object p0, LQ1/O;->N:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget v0, LQ1/O;->M:I

    if-ge v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LQ1/O;->l()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static t(ILl7/a;)V
    .locals 3

    sget-object v0, LQ1/O;->e:Landroid/os/Handler;

    new-instance v1, LI/k;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, LI/k;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static u()V
    .locals 3

    invoke-static {}, LQ1/O;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LQ1/p;->a:LQ1/p;

    sget-object v1, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(Lcom/bumptech/glide/c;)V
    .locals 8

    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    instance-of v2, p0, LQ1/g0;

    sget-object v3, Lh8/c;->b:Le4/y;

    const-string v4, "bytes"

    const-string v5, "v"

    const-string v6, "t"

    if-eqz v2, :cond_4

    const-string v2, "offer"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/g0;

    iget v6, v2, LQ1/g0;->d:I

    invoke-virtual {v1, v6, v5}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v5, "name"

    iget-object v6, v2, LQ1/g0;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "kind"

    iget-object v6, v2, LQ1/g0;->f:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LQ1/g0;->t:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    const-string v6, "software"

    invoke-virtual {v1, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LQ1/g0;->u:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    const-string v6, "mc"

    invoke-virtual {v1, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v2, LQ1/g0;->v:J

    invoke-virtual {v1, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v2, v2, LQ1/g0;->w:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    const-string v2, "icon"

    invoke-virtual {v1, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    instance-of v2, p0, LQ1/a0;

    if-eqz v2, :cond_5

    const-string v2, "accept"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/a0;

    iget v2, v2, LQ1/a0;->d:I

    invoke-virtual {v1, v2, v5}, Lh8/c;->w(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    instance-of v2, p0, LQ1/c0;

    const-string v5, "reason"

    if-eqz v2, :cond_6

    const-string v2, "decline"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/c0;

    iget-object v3, v2, LQ1/c0;->d:LQ1/Z;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "needed"

    iget-wide v4, v2, LQ1/c0;->e:J

    invoke-virtual {v1, v4, v5, v3}, Lh8/c;->x(JLjava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    instance-of v2, p0, LQ1/j0;

    const-string v7, "id"

    if-eqz v2, :cond_9

    const-string v2, "stream"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/j0;

    iget-wide v4, v2, LQ1/j0;->d:J

    invoke-virtual {v1, v4, v5, v7}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v4, v2, LQ1/j0;->e:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    const-string v5, "path"

    invoke-virtual {v1, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "size"

    iget-wide v5, v2, LQ1/j0;->f:J

    invoke-virtual {v1, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v2, v2, LQ1/j0;->t:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, v2

    :goto_1
    const-string v2, "sha1"

    invoke-virtual {v1, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    instance-of v2, p0, LQ1/h0;

    const-string v3, "zip"

    if-eqz v2, :cond_a

    const-string v2, "progress"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/h0;

    const-string v4, "done"

    iget-wide v5, v2, LQ1/h0;->d:J

    invoke-virtual {v1, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v4, "total"

    iget-wide v5, v2, LQ1/h0;->e:J

    invoke-virtual {v1, v5, v6, v4}, Lh8/c;->x(JLjava/lang/String;)V

    iget-wide v4, v2, LQ1/h0;->f:J

    invoke-virtual {v1, v4, v5, v3}, Lh8/c;->x(JLjava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, p0, LQ1/i0;

    if-eqz v2, :cond_b

    const-string v2, "received"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/i0;

    iget-wide v4, v2, LQ1/i0;->d:J

    invoke-virtual {v1, v4, v5, v3}, Lh8/c;->x(JLjava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    instance-of v2, p0, LQ1/k0;

    if-eqz v2, :cond_c

    const-string v2, "end"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/k0;

    iget-wide v5, v2, LQ1/k0;->d:J

    invoke-virtual {v1, v5, v6, v7}, Lh8/c;->x(JLjava/lang/String;)V

    iget-wide v2, v2, LQ1/k0;->e:J

    invoke-virtual {v1, v2, v3, v4}, Lh8/c;->x(JLjava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    sget-object v2, LQ1/e0;->e:LQ1/e0;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "restored"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    instance-of v2, p0, LQ1/f0;

    if-eqz v2, :cond_f

    const-string v2, "need"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    move-object v3, p0

    check-cast v3, LQ1/f0;

    iget-object v4, v3, LQ1/f0;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    const-string v4, "paths"

    invoke-virtual {v1, v2, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "jar"

    iget-boolean v3, v3, LQ1/f0;->e:Z

    invoke-virtual {v1, v2, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_f
    instance-of v2, p0, LQ1/d0;

    if-eqz v2, :cond_10

    const-string v2, "files_end"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/d0;

    const-string v3, "sent"

    iget v2, v2, LQ1/d0;->d:I

    invoke-virtual {v1, v2, v3}, Lh8/c;->w(ILjava/lang/String;)V

    goto :goto_3

    :cond_10
    sget-object v2, LQ1/e0;->d:LQ1/e0;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "finished"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    instance-of v2, p0, LQ1/b0;

    if-eqz v2, :cond_14

    const-string v2, "cancel"

    invoke-virtual {v1, v2, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, LQ1/b0;

    iget-object v2, v2, LQ1/b0;->d:LQ1/Y;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/16 v3, 0x7800

    if-gt v2, v3, :cond_13

    sget-object p0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz p0, :cond_12

    invoke-static {v1}, Lg4/q;->a([B)Lg4/q;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lg4/m;->sendPayload(Ljava/lang/String;Lg4/q;)Lcom/google/android/gms/tasks/Task;

    :cond_12
    :goto_4
    return-void

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "message too large: "

    const-string v1, "PhoneTransfer"

    invoke-static {v0, p0, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static w(LQ1/j;LQ1/f;)V
    .locals 3

    invoke-static {}, LQ1/O;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LQ1/o;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, LQ1/o;-><init>(LQ1/j;LQ1/f;J)V

    sget-object p0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static x()V
    .locals 5

    sget v0, LQ1/O;->g:I

    new-instance v1, LG3/i;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LG3/i;-><init>(I)V

    sget-object v2, Lg4/t;->e:Lg4/t;

    iget-object v3, v1, LG3/i;->a:Ljava/lang/Object;

    check-cast v3, Lg4/o;

    iput-object v2, v3, Lg4/o;->a:Lg4/t;

    invoke-virtual {v1}, LG3/i;->p()Lg4/o;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v2, :cond_0

    new-instance v3, LQ1/t;

    invoke-direct {v3, v0}, LQ1/t;-><init>(I)V

    const-string v4, "com.minehost.phonetransfer"

    invoke-interface {v2, v4, v3, v1}, Lg4/m;->startDiscovery(Ljava/lang/String;Lg4/p;Lg4/o;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LQ1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LQ1/c;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/nearby/zzdq;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lg4/m;->stopAdvertising()V

    invoke-interface {p0}, Lg4/m;->stopDiscovery()V

    invoke-interface {p0}, Lg4/m;->stopAllEndpoints()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "PhoneTransfer"

    const-string v1, "stopping Nearby"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    sget-object v0, LQ1/O;->j:LQ1/j;

    sget-object v1, LQ1/j;->b:LQ1/j;

    const-wide/16 v2, 0x0

    sget-object v4, LQ1/O;->b:Ly7/i0;

    if-ne v0, v1, :cond_0

    sget-object v0, LQ1/O;->H:LA1/p;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {v0}, LQ1/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ1/f;->t:LQ1/f;

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v3, v1}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    return-void

    :cond_0
    sget-boolean v0, LQ1/O;->l:Z

    if-eqz v0, :cond_1

    new-instance v0, LQ1/b0;

    sget-object v1, LQ1/Y;->a:LQ1/Y;

    invoke-direct {v0, v1}, LQ1/b0;-><init>(LQ1/Y;)V

    invoke-static {v0}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    :cond_1
    sget-boolean v0, LQ1/O;->l:Z

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x12c

    :cond_2
    invoke-static {v2, v3}, LQ1/O;->B(J)V

    sget-object v0, LQ1/p;->a:LQ1/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LQ1/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LQ1/u;

    iget v1, v0, LQ1/u;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ1/u;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ1/u;

    invoke-direct {v0, p0, p2}, LQ1/u;-><init>(LQ1/O;Le7/c;)V

    :goto_0
    iget-object p2, v0, LQ1/u;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LQ1/u;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p2, LP1/d;->b:LP1/d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, LQ1/u;->c:I

    const-string v2, "phone_transfer"

    invoke-virtual {p2, p1, v2, v0}, LP1/d;->c(Landroid/content/Context;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LP1/D0;

    iget-boolean p1, p2, LP1/D0;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final q()V
    .locals 8

    sget-object v0, LQ1/O;->F:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LQ1/O;->G:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, LQ1/O;->h:Landroid/content/Context;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v5, v0, v2

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    const-string v4, "zip ended at "

    const-string v5, " of "

    invoke-static {v4, v5, v0, v1}, Lh1/w;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneTransfer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LQ1/f;->e:LQ1/f;

    const/4 v1, 0x6

    invoke-static {p0, v0, v6, v7, v1}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    return-void

    :cond_1
    sget-object v0, LQ1/O;->D:Ljava/io/File;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget v1, LQ1/O;->g:I

    sget-object v2, LQ1/h;->b:LQ1/h;

    invoke-static {v2, v6, v7, v6, v7}, LQ1/O;->C(LQ1/h;JJ)V

    sget-object v2, LQ1/O;->f:LA7/c;

    new-instance v3, LQ1/y;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v4, v5}, LQ1/y;-><init>(Ljava/io/File;ILandroid/content/Context;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final y(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/common/api/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/api/j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x1f42

    if-eq v0, v2, :cond_6

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x1f41

    if-ne v0, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Nearby did not start ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneTransfer"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LQ1/O;->h:Landroid/content/Context;

    if-eqz p1, :cond_5

    invoke-static {p1}, LQ1/O;->o(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_5

    sget-object p1, LQ1/f;->c:LQ1/f;

    goto :goto_3

    :cond_5
    sget-object p1, LQ1/f;->b:LQ1/f;

    :goto_3
    const/4 v0, 0x6

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2, v0}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_6
    :goto_4
    return-void
.end method
