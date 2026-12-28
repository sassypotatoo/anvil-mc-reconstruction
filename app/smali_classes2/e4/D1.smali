.class public final Le4/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/t0;


# static fields
.field public static volatile X:Le4/D1;


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/util/ArrayList;

.field public final D:Ljava/util/LinkedList;

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/nio/channels/FileLock;

.field public K:Ljava/nio/channels/FileChannel;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:J

.field public final O:Ljava/util/HashMap;

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public S:Le4/T0;

.field public T:Ljava/lang/String;

.field public U:Le4/m1;

.field public V:J

.field public final W:Lq1/g;

.field public final a:Le4/f0;

.field public final b:Le4/X;

.field public c:Le4/m;

.field public d:Le4/Z;

.field public e:Le4/t1;

.field public f:Le4/c;

.field public final t:Le4/X;

.field public u:Le4/X;

.field public v:Le4/i1;

.field public final w:Le4/A1;

.field public x:LA5/n;

.field public final y:Le4/l0;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX4/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Le4/D1;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Le4/D1;->D:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le4/D1;->R:Ljava/util/HashMap;

    new-instance v0, Lq1/g;

    invoke-direct {v0, p0}, Lq1/g;-><init>(Le4/D1;)V

    iput-object v0, p0, Le4/D1;->W:Lq1/g;

    iget-object v0, p1, LX4/b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Le4/l0;->q(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)Le4/l0;

    move-result-object v0

    iput-object v0, p0, Le4/D1;->y:Le4/l0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le4/D1;->N:J

    new-instance v0, Le4/A1;

    invoke-direct {v0, p0}, Le4/u1;-><init>(Le4/D1;)V

    iput-object v0, p0, Le4/D1;->w:Le4/A1;

    new-instance v0, Le4/X;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le4/X;-><init>(Le4/D1;I)V

    invoke-virtual {v0}, Le4/y1;->t()V

    iput-object v0, p0, Le4/D1;->t:Le4/X;

    new-instance v0, Le4/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le4/X;-><init>(Le4/D1;I)V

    invoke-virtual {v0}, Le4/y1;->t()V

    iput-object v0, p0, Le4/D1;->b:Le4/X;

    new-instance v0, Le4/f0;

    invoke-direct {v0, p0}, Le4/f0;-><init>(Le4/D1;)V

    invoke-virtual {v0}, Le4/y1;->t()V

    iput-object v0, p0, Le4/D1;->a:Le4/f0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le4/D1;->O:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le4/D1;->P:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le4/D1;->Q:Ljava/util/HashMap;

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    new-instance v1, LY1/Y0;

    invoke-direct {v1, p0, p1}, LY1/Y0;-><init>(Le4/D1;LX4/b;)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static B(Landroid/app/Service;)Le4/D1;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object v0, Le4/D1;->X:Le4/D1;

    if-nez v0, :cond_1

    const-class v0, Le4/D1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le4/D1;->X:Le4/D1;

    if-nez v1, :cond_0

    new-instance v1, LX4/b;

    invoke-direct {v1, p0}, LX4/b;-><init>(Landroid/app/Service;)V

    new-instance p0, Le4/D1;

    invoke-direct {p0, v1}, Le4/D1;-><init>(LX4/b;)V

    sput-object p0, Le4/D1;->X:Le4/D1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Le4/D1;->X:Le4/D1;

    return-object p0
.end method

.method public static final C(Lcom/google/android/gms/internal/measurement/zzhr;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhr;->zza()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    return-void
.end method

.method public static final D(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhr;->zza()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzhr;->zzj(I)Lcom/google/android/gms/internal/measurement/zzhr;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Le4/K1;)Z
    .locals 0

    iget-object p0, p0, Le4/K1;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final S(Le4/y1;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Le4/y1;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final T(Le4/K1;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Le4/K1;->C:Ljava/lang/Boolean;

    iget-object p0, p0, Le4/K1;->P:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, LG3/i;->B(Ljava/lang/String;)LG3/i;

    move-result-object p0

    iget-object p0, p0, LG3/i;->a:Ljava/lang/Object;

    check-cast p0, Le4/u0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 10

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-boolean v0, p0, Le4/D1;->A:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/D1;->A:Z

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, p0, Le4/D1;->J:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Le4/D1;->y:Le4/l0;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v3}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Le4/D1;->c:Le4/m;

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzbv;->zza()Lcom/google/android/gms/internal/measurement/zzbw;

    sget v5, Lcom/google/android/gms/internal/measurement/zzca;->zzb:I

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Le4/D1;->K:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Le4/D1;->J:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v3}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    iget-object v1, p0, Le4/D1;->K:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v8

    iget-object v8, v8, Le4/T;->w:Le4/Q;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, Le4/T;->t:Le4/Q;

    invoke-virtual {v8, v1, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v3}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, Le4/l0;->p()Le4/K;

    move-result-object v1

    invoke-virtual {v1}, Le4/E;->s()V

    iget v1, v1, Le4/K;->f:I

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    invoke-virtual {v2}, Le4/j0;->r()V

    if-le v7, v1, :cond_6

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v3, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-ge v7, v1, :cond_b

    iget-object v2, p0, Le4/D1;->K:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v8

    invoke-virtual {v8}, Le4/j0;->r()V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v2, v3, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_6
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v2

    const-string v3, "Failed to write to channel"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v3}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2, v3, v1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :cond_a
    :try_start_3
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :goto_9
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    iget-object v1, v1, Le4/T;->w:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_c
    return-void
.end method

.method public final E(Ljava/lang/String;Lq1/g;)I
    .locals 5

    iget-object v0, p0, Le4/D1;->a:Le4/f0;

    invoke-virtual {v0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object v1

    sget-object v2, Le4/w0;->e:Le4/w0;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    sget-object p1, Le4/h;->w:Le4/h;

    invoke-virtual {p2, v2, p1}, Lq1/g;->F(Le4/w0;Le4/h;)V

    return v3

    :cond_0
    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, p1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le4/Y;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LG3/i;->B(Ljava/lang/String;)LG3/i;

    move-result-object v1

    sget-object v4, Le4/u0;->c:Le4/u0;

    iget-object v1, v1, LG3/i;->a:Ljava/lang/Object;

    check-cast v1, Le4/u0;

    if-ne v1, v4, :cond_1

    invoke-virtual {v0, p1, v2}, Le4/f0;->v(Ljava/lang/String;Le4/w0;)Le4/u0;

    move-result-object v1

    sget-object v4, Le4/u0;->b:Le4/u0;

    if-eq v1, v4, :cond_1

    sget-object p1, Le4/h;->v:Le4/h;

    invoke-virtual {p2, v2, p1}, Lq1/g;->F(Le4/w0;Le4/h;)V

    sget-object p1, Le4/u0;->e:Le4/u0;

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v1, Le4/h;->c:Le4/h;

    invoke-virtual {p2, v2, v1}, Lq1/g;->F(Le4/w0;Le4/h;)V

    invoke-virtual {v0, p1, v2}, Le4/f0;->L(Ljava/lang/String;Le4/w0;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v3
.end method

.method public final F(Lcom/google/android/gms/internal/measurement/zzhs;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gad_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final G()V
    .locals 6

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-object v0, p0, Le4/D1;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Le4/D1;->U:Le4/m1;

    if-nez v0, :cond_0

    new-instance v0, Le4/m1;

    iget-object v1, p0, Le4/D1;->y:Le4/l0;

    invoke-direct {v0, p0, v1}, Le4/m1;-><init>(Le4/D1;Le4/t0;)V

    iput-object v0, p0, Le4/D1;->U:Le4/m1;

    :cond_0
    iget-object v0, p0, Le4/D1;->U:Le4/m1;

    iget-wide v0, v0, Le4/n;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v0

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Le4/D1;->V:J

    sub-long/2addr v0, v4

    sget-object v4, Le4/C;->B0:Le4/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling notify next app runnable, delay in ms"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Le4/D1;->U:Le4/m1;

    if-nez v2, :cond_2

    new-instance v2, Le4/m1;

    iget-object v3, p0, Le4/D1;->y:Le4/l0;

    invoke-direct {v2, p0, v3}, Le4/m1;-><init>(Le4/D1;Le4/t0;)V

    iput-object v2, p0, Le4/D1;->U:Le4/m1;

    :cond_2
    iget-object v2, p0, Le4/D1;->U:Le4/m1;

    invoke-virtual {v2, v0, v1}, Le4/n;->b(J)V

    :cond_3
    return-void
.end method

.method public final H(JLjava/lang/String;)Z
    .locals 46

    move-object/from16 v1, p0

    const/4 v0, -0x1

    const-string v3, "_f"

    const-string v4, "1"

    const-string v5, "_ai"

    const-string v6, "purchase"

    const-string v7, "items"

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v8

    invoke-virtual {v8}, Le4/m;->d0()V

    :try_start_0
    new-instance v15, LX5/t;

    invoke-direct {v15, v1}, LX5/t;-><init>(Le4/D1;)V

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v9

    iget-wide v13, v1, Le4/D1;->N:J

    move-wide/from16 v11, p1

    move-object/from16 v10, p3

    invoke-virtual/range {v9 .. v15}, Le4/m;->Z(Ljava/lang/String;JJLX5/t;)V

    iget-object v8, v15, LX5/t;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_3e

    :cond_1
    iget-object v8, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzi()Lcom/google/android/gms/internal/measurement/zzic;

    move v2, v0

    move v9, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    :goto_0
    iget-object v10, v15, LX5/t;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p3, v12

    const-string v12, "_et"

    move/from16 v19, v13

    const-string v13, "_fr"

    move/from16 v20, v14

    const-string v14, "_e"

    move-object/from16 v21, v7

    iget-object v7, v1, Le4/D1;->y:Le4/l0;

    move/from16 v23, v2

    move-object/from16 v22, v3

    if-ge v11, v10, :cond_36

    :try_start_1
    iget-object v10, v15, LX5/t;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v2

    iget-object v3, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Le4/f0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "_err"

    if-eqz v2, :cond_4

    :try_start_2
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->w()Le4/Q;

    move-result-object v2

    const-string v7, "Dropping blocked raw event. appId"

    iget-object v12, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Le4/l0;->l()Le4/N;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v12, v7, v13}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v2

    iget-object v7, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    const-string v12, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v7, v12}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v2

    iget-object v7, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    const-string v12, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v7, v12}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    iget-object v2, v1, Le4/D1;->W:Lq1/g;

    iget-object v3, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v25

    const-string v27, "_ev"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v26, 0xb

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_40

    :cond_3
    :goto_1
    move/from16 v12, p3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move v4, v11

    move-object/from16 v11, v21

    move/from16 v2, v23

    move-object/from16 v23, v22

    :goto_2
    move/from16 v13, v19

    move/from16 v14, v20

    goto/16 :goto_20

    :cond_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v27, v4

    const-string v4, "ecommerce_purchase"

    move/from16 v28, v7

    const-string v7, "_iap"

    if-nez v28, :cond_6

    :try_start_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_6

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v28, v11

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v2

    move/from16 v28, v11

    const-string v11, "_ct"

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    if-nez v19, :cond_7

    iget-object v11, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v6}, Le4/D1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-virtual {v1, v11, v7}, Le4/D1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v11, v4}, Le4/D1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_7

    const-string v4, "new"

    goto :goto_4

    :cond_7
    const-string v4, "returning"

    :goto_4
    :try_start_4
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zzhv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    move/from16 v19, v17

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Le4/y0;->c:[Ljava/lang/String;

    sget-object v7, Le4/y0;->a:[Ljava/lang/String;

    invoke-static {v5, v4, v7}, Le4/y0;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->y()Le4/Q;

    move-result-object v2

    const-string v4, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v4}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->B()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()I

    move-result v4

    if-ge v2, v4, :cond_9

    const-string v4, "ad_platform"

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhw;->zzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "admob"

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhw;->zzd()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v4

    iget-object v4, v4, Le4/T;->y:Le4/Q;

    const-string v7, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v4, v7}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v2

    iget-object v4, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Le4/f0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "_c"

    if-nez v2, :cond_c

    :try_start_5
    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v29, v2

    const v2, 0x17333

    if-eq v11, v2, :cond_a

    goto :goto_8

    :cond_a
    const-string v2, "_ui"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_7
    move-object/from16 v30, v5

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v24, v12

    const/16 v29, 0x0

    goto/16 :goto_f

    :cond_c
    move/from16 v29, v2

    goto :goto_7

    :goto_9
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v31, v6

    const-string v6, "_r"

    if-ge v2, v5, :cond_f

    :try_start_7
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhv;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v10, v2, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzd(ILcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    move/from16 v7, v17

    goto :goto_a

    :cond_d
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhv;

    move/from16 v32, v7

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v10, v2, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzd(ILcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    move/from16 v11, v17

    move/from16 v7, v32

    goto :goto_a

    :cond_e
    move/from16 v32, v7

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v31

    goto :goto_9

    :cond_f
    move/from16 v32, v7

    if-nez v32, :cond_10

    if-eqz v29, :cond_10

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->y()Le4/Q;

    move-result-object v2

    const-string v5, "Marking event as conversion"

    invoke-virtual/range {v26 .. v26}, Le4/l0;->l()Le4/N;

    move-result-object v7

    move/from16 v32, v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    move-object v5, v12

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzg(Lcom/google/android/gms/internal/measurement/zzhv;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_b

    :cond_10
    move/from16 v32, v11

    move-object v5, v12

    :goto_b
    if-nez v32, :cond_11

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->y()Le4/Q;

    move-result-object v2

    const-string v7, "Marking event as real-time"

    invoke-virtual/range {v26 .. v26}, Le4/l0;->l()Le4/N;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzg(Lcom/google/android/gms/internal/measurement/zzhv;)Lcom/google/android/gms/internal/measurement/zzhr;

    :cond_11
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v32

    invoke-virtual {v1}, Le4/D1;->d()J

    move-result-wide v33

    iget-object v2, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-virtual/range {v32 .. v39}, Le4/m;->v0(JLjava/lang/String;ZZZZ)Le4/j;

    move-result-object v2

    iget-wide v11, v2, Le4/j;->e:J

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    iget-object v7, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v5

    sget-object v5, Le4/C;->p:Le4/B;

    invoke-virtual {v2, v7, v5}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v2

    move-wide/from16 v25, v11

    int-to-long v11, v2

    cmp-long v2, v25, v11

    if-lez v2, :cond_12

    invoke-static {v10, v6}, Le4/D1;->D(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    move/from16 v20, v17

    :goto_c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le4/I1;->o0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v29, :cond_19

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v32

    invoke-virtual {v1}, Le4/D1;->d()J

    move-result-wide v33

    iget-object v2, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-virtual/range {v32 .. v39}, Le4/m;->v0(JLjava/lang/String;ZZZZ)Le4/j;

    move-result-object v2

    iget-wide v5, v2, Le4/j;->c:J

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    iget-object v7, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Le4/C;->o:Le4/B;

    invoke-virtual {v2, v7, v11}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v2

    int-to-long v11, v2

    cmp-long v2, v5, v11

    if-lez v2, :cond_19

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->w()Le4/Q;

    move-result-object v2

    const-string v5, "Too many conversions. Not logging as conversion. appId"

    iget-object v6, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()I

    move-result v11

    if-ge v2, v11, :cond_15

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhv;

    move v7, v2

    goto :goto_e

    :cond_13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    move/from16 v6, v17

    :cond_14
    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    if-eqz v6, :cond_17

    if-eqz v5, :cond_16

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/zzhr;->zzj(I)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzba()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    const-wide/16 v5, 0xa

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v10, v7, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzd(ILcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->v()Le4/Q;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v5, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_f
    if-eqz v29, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zza()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v5, v0

    move v6, v5

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v11, "currency"

    const-string v12, "value"

    if-ge v3, v7, :cond_1c

    :try_start_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move v5, v3

    goto :goto_11

    :cond_1a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    move v6, v3

    :cond_1b
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1c
    if-ne v5, v0, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhw;->zzi()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-object v2, v2, Le4/T;->y:Le4/Q;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzj(I)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-static {v10, v4}, Le4/D1;->D(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v10, v2, v12}, Le4/D1;->C(Lcom/google/android/gms/internal/measurement/zzhr;ILjava/lang/String;)V

    goto :goto_14

    :cond_1e
    if-ne v6, v0, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhw;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_20

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_21

    invoke-virtual {v2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_12

    :cond_20
    :goto_13
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-object v2, v2, Le4/T;->y:Le4/Q;

    const-string v3, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzj(I)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-static {v10, v4}, Le4/D1;->D(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v10, v2, v11}, Le4/D1;->C(Lcom/google/android/gms/internal/measurement/zzhr;ILjava/lang/String;)V

    :cond_21
    :goto_14
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-static {v2, v13}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v2

    if-nez v2, :cond_23

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_22

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzmb;->zzba()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v1, v10, v2}, Le4/D1;->J(Lcom/google/android/gms/internal/measurement/zzhr;Lcom/google/android/gms/internal/measurement/zzhr;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v8, v9, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    move-object/from16 v4, v22

    move/from16 v2, v23

    :goto_15
    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_19

    :cond_22
    move/from16 v2, p3

    move-object/from16 v16, v10

    :goto_16
    move-object/from16 v4, v22

    goto/16 :goto_19

    :cond_23
    move-object/from16 v4, v22

    move/from16 v3, v23

    goto/16 :goto_18

    :cond_24
    const-string v2, "_vs"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    move-object/from16 v5, v24

    invoke-static {v2, v5}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v2

    if-nez v2, :cond_26

    if-eqz v16, :cond_25

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_25

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzmb;->zzba()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v1, v2, v10}, Le4/D1;->J(Lcom/google/android/gms/internal/measurement/zzhr;Lcom/google/android/gms/internal/measurement/zzhr;)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v3, v23

    invoke-virtual {v8, v3, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    move v2, v3

    move-object/from16 v4, v22

    goto :goto_15

    :cond_25
    move/from16 v3, v23

    move/from16 v9, p3

    move v2, v3

    move-object/from16 v18, v10

    goto :goto_16

    :cond_26
    move/from16 v3, v23

    :cond_27
    move-object/from16 v4, v22

    goto :goto_18

    :cond_28
    move/from16 v3, v23

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v4, Le4/C;->j1:Le4/B;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v22

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_v"

    if-nez v2, :cond_29

    :try_start_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_29
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2a
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()I

    move-result v5

    if-ge v2, v5, :cond_2c

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v5

    const-string v6, "_elt"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lcom/google/android/gms/internal/measurement/zzhr;->zzr(J)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzj(I)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_18

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2c
    :goto_18
    move v2, v3

    :goto_19
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()I

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zza()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Le4/X;->y(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzb()I

    move-result v6

    if-ge v5, v6, :cond_31

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzc(I)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v21

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhw;->zzk()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    iget-object v7, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhw;->zzk()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Landroid/os/Bundle;

    const/4 v13, 0x0

    :goto_1b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2e

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzhw;->zzk()Ljava/util/List;

    move-result-object v21

    move/from16 v22, v2

    invoke-static/range {v21 .. v21}, Le4/X;->y(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzhw;->zzk()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/android/gms/internal/measurement/zzhw;

    move-object/from16 v23, v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v21

    move/from16 v24, v5

    move-object/from16 v5, v21

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v1, v4, v5, v2, v7}, Le4/D1;->w(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzhv;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, v23

    move/from16 v5, v24

    goto :goto_1c

    :cond_2d
    move-object/from16 v23, v4

    move/from16 v24, v5

    aput-object v2, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v22

    move-object/from16 v4, v23

    move/from16 v5, v24

    goto :goto_1b

    :cond_2e
    move/from16 v22, v2

    move-object/from16 v23, v4

    move/from16 v24, v5

    invoke-virtual {v3, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1d

    :cond_2f
    move/from16 v22, v2

    move-object/from16 v23, v4

    move/from16 v24, v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhv;

    iget-object v5, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v3, v5}, Le4/D1;->w(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzhv;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_30
    :goto_1d
    add-int/lit8 v5, v24, 0x1

    move-object/from16 v21, v11

    move/from16 v2, v22

    move-object/from16 v4, v23

    goto/16 :goto_1a

    :cond_31
    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v11, v21

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzi()Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v2, v7, v6}, Le4/X;->R(Lcom/google/android/gms/internal/measurement/zzhv;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_1f

    :cond_34
    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v11, v21

    :cond_35
    iget-object v2, v15, LX5/t;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhs;

    move/from16 v4, v28

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzg(Lcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    add-int/lit8 v12, p3, 0x1

    move/from16 v2, v22

    goto/16 :goto_2

    :goto_20
    add-int/lit8 v3, v4, 0x1

    move-object v7, v11

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    move v11, v3

    move-object/from16 v3, v23

    goto/16 :goto_0

    :cond_36
    move-object/from16 v26, v7

    move-object v5, v12

    const-wide/16 v2, 0x0

    move/from16 v12, p3

    move-wide v6, v2

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v12, :cond_3a

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)Lcom/google/android/gms/internal/measurement/zzhs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-static {v9, v13}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzj(I)Lcom/google/android/gms/internal/measurement/zzic;

    add-int/2addr v12, v0

    add-int/2addr v4, v0

    goto :goto_23

    :cond_37
    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-static {v9, v5}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v9

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_22

    :cond_38
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v2

    if-lez v10, :cond_39

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v6, v9

    :cond_39
    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_3a
    const/4 v4, 0x0

    invoke-virtual {v1, v8, v6, v7, v4}, Le4/D1;->I(Lcom/google/android/gms/internal/measurement/zzic;JZ)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v5, "_se"

    if-eqz v4, :cond_3c

    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhs;

    const-string v9, "_s"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v0, "_sid"

    invoke-static {v8, v0}, Le4/X;->f0(Lcom/google/android/gms/internal/measurement/zzic;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3d

    move/from16 v4, v17

    invoke-virtual {v1, v8, v6, v7, v4}, Le4/D1;->I(Lcom/google/android/gms/internal/measurement/zzic;JZ)V

    goto :goto_24

    :cond_3d
    invoke-static {v8, v5}, Le4/X;->f0(Lcom/google/android/gms/internal/measurement/zzic;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3e

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzr(I)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->v()Le4/Q;

    move-result-object v0

    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v5, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3e
    :goto_24
    iget-object v0, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v4

    invoke-virtual {v4}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v4

    invoke-virtual {v4, v0}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v4

    if-nez v4, :cond_3f

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v4

    invoke-virtual {v4}, Le4/T;->v()Le4/Q;

    move-result-object v4

    const-string v5, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :cond_3f
    invoke-virtual {v1, v4, v8}, Le4/D1;->l(Le4/Y;Lcom/google/android/gms/internal/measurement/zzic;)V

    :goto_25
    iget-object v0, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v4

    invoke-virtual {v4}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v4

    invoke-virtual {v4, v0}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v4

    invoke-virtual {v4}, Le4/T;->w()Le4/Q;

    move-result-object v4

    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    invoke-virtual {v1, v4, v8}, Le4/D1;->m(Le4/Y;Lcom/google/android/gms/internal/measurement/zzic;)V

    :goto_26
    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzv(J)Lcom/google/android/gms/internal/measurement/zzic;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzx(J)Lcom/google/android/gms/internal/measurement/zzic;

    const/4 v4, 0x0

    :goto_27
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v0

    if-ge v4, v0, :cond_43

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)Lcom/google/android/gms/internal/measurement/zzhs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzf()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzu()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_41

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzf()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzic;->zzv(J)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzf()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzw()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-lez v5, :cond_42

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzf()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/zzic;->zzx(J)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_42
    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_43
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzak()Lcom/google/android/gms/internal/measurement/zzic;

    sget-object v0, Le4/x0;->c:Le4/x0;

    iget-object v0, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v0

    iget-object v4, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzid;->zzaf()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5, v4}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object v4

    invoke-virtual {v0, v4}, Le4/x0;->j(Le4/x0;)Le4/x0;

    move-result-object v0

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v4

    iget-object v5, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Le4/m;->W(Ljava/lang/String;)Le4/x0;

    move-result-object v4

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v5

    iget-object v6, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Le4/m;->V(Ljava/lang/String;Le4/x0;)V

    sget-object v5, Le4/w0;->c:Le4/w0;

    invoke-virtual {v0, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v4, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v4

    iget-object v6, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Le4/m;->h0(Ljava/lang/String;)V

    goto :goto_28

    :cond_44
    invoke-virtual {v0, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v4, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v4

    iget-object v6, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Le4/m;->i0(Ljava/lang/String;)V

    :cond_45
    :goto_28
    sget-object v4, Le4/w0;->b:Le4/w0;

    invoke-virtual {v0, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzR()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzU()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzan()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_46
    invoke-virtual {v0, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzX()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzav()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v6

    iget-object v7, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Le4/C;->P0:Le4/B;

    invoke-virtual {v6, v7, v9}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    iget-object v6, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Le4/I1;->M(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    iget-object v6, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v6

    invoke-virtual {v6, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzid;->zzak()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v1, v8, v15}, Le4/D1;->v(Lcom/google/android/gms/internal/measurement/zzic;LX5/t;)V

    :cond_48
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzag()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v1}, Le4/D1;->g0()Le4/c;

    move-result-object v27

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzb()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzk()Ljava/util/List;

    move-result-object v30

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzu()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzw()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v0, v5}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v33, v0, 0x1

    invoke-virtual/range {v27 .. v33}, Le4/c;->v(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzaf(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    iget-object v4, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Le4/g;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    invoke-virtual {v0}, Le4/I1;->n0()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v9, "events"

    if-ge v7, v0, :cond_5e

    :try_start_b
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)Lcom/google/android/gms/internal/measurement/zzhs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v0

    const-string v11, "_ep"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v11, "_efs"

    const-string v12, "_sr"

    if-eqz v0, :cond_4d

    :try_start_c
    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    const-string v13, "_en"

    invoke-static {v0, v13}, Le4/X;->A(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le4/r;

    if-nez v13, :cond_49

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v13

    iget-object v14, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v13, v9, v14, v0}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v13, :cond_4c

    iget-object v0, v13, Le4/r;->i:Ljava/lang/Long;

    if-nez v0, :cond_4c

    iget-object v0, v13, Le4/r;->j:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v24, 0x1

    cmp-long v9, v18, v24

    if-lez v9, :cond_4a

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-static {v10, v12, v0}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4a
    iget-object v0, v13, Le4/r;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    const-wide/16 v24, 0x1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v0}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4b
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    move-wide/from16 v18, v2

    :goto_2a
    const/16 v17, 0x1

    const-wide/16 v24, 0x1

    goto/16 :goto_33

    :cond_4d
    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v13

    iget-object v0, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v14

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v13, v14, v0}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v16, :cond_4e

    :try_start_d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-wide/from16 v18, v2

    goto :goto_2c

    :catch_0
    move-exception v0

    :try_start_e
    iget-object v13, v13, LF/s;->b:Ljava/lang/Object;

    check-cast v13, Le4/l0;

    invoke-virtual {v13}, Le4/l0;->a()Le4/T;

    move-result-object v13

    invoke-virtual {v13}, Le4/T;->w()Le4/Q;

    move-result-object v13

    move-wide/from16 v18, v2

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-static {v14}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v13, v3, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2b
    move-wide/from16 v13, v18

    goto :goto_2c

    :cond_4e
    move-wide/from16 v18, v2

    goto :goto_2b

    :goto_2c
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v2

    const-wide/32 v21, 0xea60

    mul-long v13, v13, v21

    add-long/2addr v2, v13

    const-wide/32 v21, 0x5265c00

    div-long v2, v2, v21

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    const-wide/16 v24, 0x1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v27, v2

    const-string v2, "_dbg"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_51

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhw;

    move-object/from16 p3, v3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_2d

    :cond_50
    const/4 v0, 0x1

    goto :goto_2e

    :cond_51
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    iget-object v1, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le4/f0;->I(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2e
    if-gtz v0, :cond_52

    invoke-virtual/range {p0 .. p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-virtual {v1}, Le4/T;->w()Le4/Q;

    move-result-object v1

    const-string v2, "Sample rate must be positive. event, rate"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    goto/16 :goto_2a

    :cond_52
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/r;

    if-nez v1, :cond_53

    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v1

    iget-object v2, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v2, v3}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object v1

    if-nez v1, :cond_53

    invoke-virtual/range {p0 .. p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-virtual {v1}, Le4/T;->w()Le4/Q;

    move-result-object v1

    const-string v2, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v3, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v3, v2, v9}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v29, Le4/r;

    iget-object v1, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v38

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    invoke-direct/range {v29 .. v45}, Le4/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    :cond_53
    invoke-virtual/range {p0 .. p0}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    const-string v3, "_eid"

    invoke-static {v2, v3}, Le4/X;->A(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_54

    const/4 v3, 0x1

    :goto_2f
    const/4 v9, 0x1

    goto :goto_30

    :cond_54
    const/4 v3, 0x0

    goto :goto_2f

    :goto_30
    if-ne v0, v9, :cond_57

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_56

    iget-object v0, v1, Le4/r;->i:Ljava/lang/Long;

    if-nez v0, :cond_55

    iget-object v0, v1, Le4/r;->j:Ljava/lang/Long;

    if-nez v0, :cond_55

    iget-object v0, v1, Le4/r;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    :cond_55
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2}, Le4/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Le4/r;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    goto/16 :goto_2a

    :cond_57
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    if-nez v9, :cond_59

    invoke-virtual/range {p0 .. p0}, Le4/D1;->h0()Le4/X;

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v12, v0}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_58

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, Le4/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Le4/r;

    move-result-object v1

    :cond_58
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v40

    new-instance v29, Le4/r;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-wide v2, v1, Le4/r;->e:J

    iget-wide v11, v1, Le4/r;->f:J

    iget-object v9, v1, Le4/r;->a:Ljava/lang/String;

    iget-object v13, v1, Le4/r;->b:Ljava/lang/String;

    move-wide/from16 v36, v2

    iget-wide v2, v1, Le4/r;->c:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Le4/r;->d:J

    iget-object v14, v1, Le4/r;->i:Ljava/lang/Long;

    move-wide/from16 v34, v2

    iget-object v2, v1, Le4/r;->j:Ljava/lang/Long;

    iget-object v1, v1, Le4/r;->k:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    move-object/from16 v30, v9

    move-wide/from16 v38, v11

    move-object/from16 v31, v13

    move-object/from16 v43, v14

    invoke-direct/range {v29 .. v45}, Le4/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v24, 0x1

    goto/16 :goto_32

    :cond_59
    iget-object v9, v1, Le4/r;->h:Ljava/lang/Long;

    if-eqz v9, :cond_5a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_31

    :cond_5a
    invoke-virtual/range {p0 .. p0}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzp()J

    move-result-wide v29

    add-long v13, v13, v29

    div-long v13, v13, v21

    :goto_31
    cmp-long v9, v13, v27

    if-eqz v9, :cond_5c

    invoke-virtual/range {p0 .. p0}, Le4/D1;->h0()Le4/X;

    const-wide/16 v24, 0x1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11, v2}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Le4/D1;->h0()Le4/X;

    int-to-long v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v12, v0}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Le4/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Le4/r;

    move-result-object v1

    :cond_5b
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzn()J

    move-result-wide v40

    new-instance v29, Le4/r;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-wide v2, v1, Le4/r;->e:J

    iget-wide v11, v1, Le4/r;->f:J

    iget-object v9, v1, Le4/r;->a:Ljava/lang/String;

    iget-object v13, v1, Le4/r;->b:Ljava/lang/String;

    move-wide/from16 v36, v2

    iget-wide v2, v1, Le4/r;->c:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Le4/r;->d:J

    iget-object v14, v1, Le4/r;->i:Ljava/lang/Long;

    move-wide/from16 v34, v2

    iget-object v2, v1, Le4/r;->j:Ljava/lang/Long;

    iget-object v1, v1, Le4/r;->k:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    move-object/from16 v30, v9

    move-wide/from16 v38, v11

    move-object/from16 v31, v13

    move-object/from16 v43, v14

    invoke-direct/range {v29 .. v45}, Le4/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_5c
    const-wide/16 v24, 0x1

    if-eqz v3, :cond_5d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Le4/r;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Le4/r;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    :goto_32
    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    const/16 v17, 0x1

    :goto_33
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, v18

    goto/16 :goto_29

    :cond_5e
    move-wide/from16 v18, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v1

    if-ge v0, v1, :cond_5f

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzi()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_5f
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/r;

    invoke-virtual {v2, v9, v1}, Le4/m;->Q(Ljava/lang/String;Le4/r;)V

    goto :goto_34

    :cond_60
    move-wide/from16 v18, v2

    :cond_61
    iget-object v0, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v0

    if-nez v0, :cond_63

    invoke-virtual/range {p0 .. p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->v()Le4/Q;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_39

    :cond_63
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v2

    if-lez v2, :cond_62

    iget-object v2, v0, Le4/Y;->a:Le4/l0;

    iget-object v2, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-wide v2, v0, Le4/Y;->i:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_64

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzA(J)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_35

    :cond_64
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzB()Lcom/google/android/gms/internal/measurement/zzic;

    :goto_35
    iget-object v4, v0, Le4/Y;->a:Le4/l0;

    iget-object v4, v4, Le4/l0;->t:Le4/j0;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v4}, Le4/j0;->r()V

    iget-wide v4, v0, Le4/Y;->h:J

    cmp-long v6, v4, v18

    if-nez v6, :cond_65

    goto :goto_36

    :cond_65
    move-wide v2, v4

    :goto_36
    cmp-long v4, v2, v18

    if-eqz v4, :cond_66

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzy(J)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_37

    :cond_66
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzz()Lcom/google/android/gms/internal/measurement/zzic;

    :goto_37
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Le4/Y;->h(J)V

    iget-object v2, v0, Le4/Y;->a:Le4/l0;

    iget-object v2, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-wide v2, v0, Le4/Y;->F:J

    long-to-int v2, v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzaJ(I)Lcom/google/android/gms/internal/measurement/zzic;

    iget-object v2, v0, Le4/Y;->a:Le4/l0;

    iget-object v2, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-wide v2, v0, Le4/Y;->g:J

    long-to-int v2, v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzZ(I)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzu()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Le4/Y;->L(J)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzw()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Le4/Y;->M(J)V

    invoke-virtual {v0}, Le4/Y;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_38

    :cond_67
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzab()Lcom/google/android/gms/internal/measurement/zzic;

    :goto_38
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Le4/m;->u0(Le4/Y;Z)V

    :goto_39
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v0

    if-lez v0, :cond_6b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    iget-object v2, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->zza()Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_3a

    :cond_68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgl;->zzb()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzal(J)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_3b

    :cond_69
    :goto_3a
    iget-object v0, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-wide/16 v2, -0x1

    invoke-virtual {v8, v2, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzal(J)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_3b

    :cond_6a
    invoke-virtual/range {p0 .. p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->w()Le4/Q;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v15, LX5/t;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzid;

    move/from16 v14, v20

    invoke-virtual {v0, v2, v14}, Le4/m;->y0(Lcom/google/android/gms/internal/measurement/zzid;Z)V

    :cond_6b
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    iget-object v2, v15, LX5/t;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    const-string v3, "rowid in ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_6d

    if-eqz v9, :cond_6c

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_6d
    const/16 v17, 0x1

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "raw_events"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_6e

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->v()Le4/Q;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {v0, v3, v4, v2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6e
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v2

    invoke-virtual {v2}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_3d

    :catch_1
    move-exception v0

    :try_start_10
    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    invoke-virtual {v2}, Le4/l0;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->v()Le4/Q;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V

    move/from16 v2, v17

    goto :goto_3f

    :goto_3e
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move v2, v4

    :goto_3f
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->f0()V

    return v2

    :goto_40
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v1

    invoke-virtual {v1}, Le4/m;->f0()V

    throw v0
.end method

.method public final I(Lcom/google/android/gms/internal/measurement/zzic;JZ)V
    .locals 10

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    const-string v1, "_lte"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "_se"

    goto :goto_0

    :goto_1
    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Le4/G1;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Le4/G1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v4

    check-cast v4, LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v2, Le4/G1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zziu;->zzm()Lcom/google/android/gms/internal/measurement/zzit;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/zzit;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzit;

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v3

    check-cast v3, LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzit;->zza(J)Lcom/google/android/gms/internal/measurement/zzit;

    iget-object v3, v2, Le4/G1;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/measurement/zzit;->zze(J)Lcom/google/android/gms/internal/measurement/zzit;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zziu;

    invoke-static {p1, v5}, Le4/X;->f0(Lcom/google/android/gms/internal/measurement/zzic;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzn(ILcom/google/android/gms/internal/measurement/zziu;)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzo(Lcom/google/android/gms/internal/measurement/zziu;)Lcom/google/android/gms/internal/measurement/zzic;

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_5

    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1, v2}, Le4/m;->k0(Le4/G1;)Z

    if-eq v0, p4, :cond_4

    const-string p1, "lifetime"

    goto :goto_5

    :cond_4
    const-string p1, "session-scoped"

    :goto_5
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, Le4/T;->B:Le4/Q;

    invoke-virtual {p2, p1, p3, v3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/measurement/zzhr;Lcom/google/android/gms/internal/measurement/zzhr;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhw;->zzd()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhs;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhw;->zzd()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhr;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    const-string v1, "_et"

    invoke-static {v0, v1}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v2

    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-static {v0, v1}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Le4/D1;->h0()Le4/X;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final K()Z
    .locals 4

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Le4/m;->b0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final M()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    iget-wide v1, v0, Le4/D1;->B:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v0, Le4/D1;->B:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v5, 0x36ee80

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v1, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->f0()Le4/Z;

    move-result-object v1

    invoke-virtual {v1}, Le4/Z;->a()V

    iget-object v1, v0, Le4/D1;->e:Le4/t1;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/t1;->v()V

    return-void

    :cond_0
    iput-wide v3, v0, Le4/D1;->B:J

    :cond_1
    iget-object v1, v0, Le4/D1;->y:Le4/l0;

    invoke-virtual {v1}, Le4/l0;->g()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Le4/D1;->K()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v5, Le4/C;->O:Le4/B;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v5, v0, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v5, v9, v6}, Le4/m;->b0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v5, v9, v3

    if-eqz v5, :cond_3

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, v0, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v5, v11, v6}, Le4/m;->b0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v5, v11, v3

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v11

    const-string v12, "debug.firebase.analytics.app"

    invoke-virtual {v11, v12}, Le4/g;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, ".none."

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v11, Le4/C;->J:Le4/B;

    invoke-virtual {v11, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v11, Le4/C;->I:Le4/B;

    invoke-virtual {v11, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v11, Le4/C;->H:Le4/B;

    invoke-virtual {v11, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_2
    iget-object v13, v0, Le4/D1;->v:Le4/i1;

    iget-object v13, v13, Le4/i1;->v:Le4/a0;

    invoke-virtual {v13}, Le4/a0;->a()J

    move-result-wide v13

    iget-object v15, v0, Le4/D1;->v:Le4/i1;

    iget-object v15, v15, Le4/i1;->w:Le4/a0;

    invoke-virtual {v15}, Le4/a0;->a()J

    move-result-wide v15

    iget-object v9, v0, Le4/D1;->c:Le4/m;

    invoke-static {v9}, Le4/D1;->S(Le4/y1;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v9, v10, v6, v3, v4}, Le4/m;->c0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v3, v0, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    const-string v4, "select max(timestamp) from raw_events"

    move-wide/from16 v19, v1

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v4, v6, v1, v2}, Le4/m;->c0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v9, v3, v1

    iget-object v1, v0, Le4/D1;->t:Le4/X;

    if-nez v9, :cond_9

    :cond_7
    const-wide/16 v7, 0x0

    :cond_8
    :goto_3
    const-wide/16 v17, 0x0

    goto/16 :goto_5

    :cond_9
    sub-long v3, v3, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v19, v2

    sub-long v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    sub-long v9, v19, v9

    sub-long v15, v15, v19

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    sub-long v13, v19, v13

    add-long/2addr v7, v2

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    if-eqz v5, :cond_a

    const-wide/16 v17, 0x0

    cmp-long v4, v9, v17

    if-lez v4, :cond_a

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long v7, v4, v11

    :cond_a
    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v9, v10, v11, v12}, Le4/X;->b0(JJ)Z

    move-result v4

    if-nez v4, :cond_b

    add-long/2addr v9, v11

    move-wide v7, v9

    :cond_b
    const-wide/16 v17, 0x0

    cmp-long v4, v13, v17

    if-eqz v4, :cond_8

    cmp-long v2, v13, v2

    if-ltz v2, :cond_8

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v3, Le4/C;->Q:Le4/B;

    invoke-virtual {v3, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v5, 0x14

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_7

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v2

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v3, Le4/C;->P:Le4/B;

    invoke-virtual {v3, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    mul-long/2addr v11, v9

    add-long/2addr v7, v11

    cmp-long v3, v7, v13

    if-lez v3, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    cmp-long v2, v7, v17

    if-nez v2, :cond_d

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Next upload time is 0"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->f0()Le4/Z;

    move-result-object v1

    invoke-virtual {v1}, Le4/Z;->a()V

    iget-object v1, v0, Le4/D1;->e:Le4/t1;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/t1;->v()V

    return-void

    :cond_d
    iget-object v2, v0, Le4/D1;->b:Le4/X;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/X;->L()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Le4/D1;->v:Le4/i1;

    iget-object v2, v2, Le4/i1;->u:Le4/a0;

    invoke-virtual {v2}, Le4/a0;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v4, Le4/C;->G:Le4/B;

    invoke-virtual {v4, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Le4/X;->b0(JJ)Z

    move-result v1

    if-nez v1, :cond_e

    add-long/2addr v2, v4

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_e
    invoke-virtual {v0}, Le4/D1;->f0()Le4/Z;

    move-result-object v1

    invoke-virtual {v1}, Le4/Z;->a()V

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v7, v1

    const-wide/16 v1, 0x0

    cmp-long v3, v7, v1

    if-gtz v3, :cond_f

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    sget-object v3, Le4/C;->K:Le4/B;

    invoke-virtual {v3, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v1, v0, Le4/D1;->v:Le4/i1;

    iget-object v1, v1, Le4/i1;->v:Le4/a0;

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v2

    check-cast v2, LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le4/a0;->b(J)V

    :cond_f
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v3, "Upload scheduled in approximately ms"

    invoke-virtual {v1, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Le4/D1;->e:Le4/t1;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/y1;->s()V

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v3}, Le4/I1;->g0(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, v2, Le4/l0;->f:Le4/T;

    if-nez v4, :cond_10

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    const-string v4, "Receiver not registered/enabled"

    iget-object v9, v5, Le4/T;->A:Le4/Q;

    invoke-virtual {v9, v4}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_10
    invoke-static {v3}, Le4/I1;->K(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    const-string v4, "Service not registered/enabled"

    iget-object v9, v5, Le4/T;->A:Le4/Q;

    invoke-virtual {v9, v4}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v1}, Le4/t1;->v()V

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v9, "Scheduling upload, millis"

    iget-object v5, v5, Le4/T;->B:Le4/Q;

    invoke-virtual {v5, v4, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Le4/l0;->x:LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, Le4/C;->L:Le4/B;

    invoke-virtual {v2, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v2, v7, v4

    if-gez v2, :cond_13

    invoke-virtual {v1}, Le4/t1;->w()Le4/n;

    move-result-object v2

    iget-wide v4, v2, Le4/n;->c:J

    cmp-long v2, v4, v9

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Le4/t1;->w()Le4/n;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Le4/n;->b(J)V

    :cond_13
    :goto_6
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Le4/t1;->y()I

    move-result v1

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    add-long/2addr v7, v7

    invoke-virtual {v1, v7, v8}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    const-string v2, "com.google.android.gms"

    const-string v4, "UploadAlarm"

    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/zzch;->zza(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "No network"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->f0()Le4/Z;

    move-result-object v1

    iget-object v2, v1, Le4/Z;->a:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->j0()V

    invoke-virtual {v2}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    iget-boolean v3, v1, Le4/Z;->b:Z

    if-eqz v3, :cond_15

    goto :goto_7

    :cond_15
    iget-object v3, v2, Le4/D1;->y:Le4/l0;

    iget-object v3, v3, Le4/l0;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Le4/D1;->b:Le4/X;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v3}, Le4/X;->L()Z

    move-result v3

    iput-boolean v3, v1, Le4/Z;->c:Z

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-boolean v3, v1, Le4/Z;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Le4/Z;->b:Z

    :goto_7
    iget-object v1, v0, Le4/D1;->e:Le4/t1;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/t1;->v()V

    return-void

    :cond_16
    :goto_8
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/D1;->f0()Le4/Z;

    move-result-object v1

    invoke-virtual {v1}, Le4/Z;->a()V

    iget-object v1, v0, Le4/D1;->e:Le4/t1;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/t1;->v()V

    return-void
.end method

.method public final N()V
    .locals 5

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-boolean v0, p0, Le4/D1;->G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le4/D1;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le4/D1;->I:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, p0, Le4/D1;->C:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le4/D1;->C:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-boolean v1, p0, Le4/D1;->G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Le4/D1;->H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Le4/D1;->I:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v4, v1, v2, v3}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Le4/Y;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Le4/Y;->P()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Le4/D1;->y:Le4/l0;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v0}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v0

    invoke-virtual {p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LU3/c;->g(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Le4/Y;->P()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v0}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v0

    invoke-virtual {p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LU3/c;->g(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Le4/Y;->N()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final P(Ljava/lang/String;)Le4/K1;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v2}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Le4/Y;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Le4/D1;->O(Le4/Y;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v2, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v3, Le4/K1;

    move-object v4, v3

    invoke-virtual {v1}, Le4/Y;->G()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v1}, Le4/Y;->N()Ljava/lang/String;

    move-result-object v4

    move-object v7, v5

    invoke-virtual {v1}, Le4/Y;->P()J

    move-result-wide v5

    iget-object v8, v1, Le4/Y;->a:Le4/l0;

    iget-object v9, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v9}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v9}, Le4/j0;->r()V

    move-object v9, v7

    iget-object v7, v1, Le4/Y;->l:Ljava/lang/String;

    iget-object v10, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v10}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v10}, Le4/j0;->r()V

    iget-wide v10, v1, Le4/Y;->m:J

    iget-object v12, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v12}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v12}, Le4/j0;->r()V

    move-wide v12, v10

    iget-wide v10, v1, Le4/Y;->n:J

    iget-object v14, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v14}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v14}, Le4/j0;->r()V

    move-wide v14, v12

    iget-boolean v13, v1, Le4/Y;->o:Z

    move-wide/from16 v16, v14

    invoke-virtual {v1}, Le4/Y;->J()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v12}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v12}, Le4/j0;->r()V

    iget-boolean v12, v1, Le4/Y;->p:Z

    invoke-virtual {v1}, Le4/Y;->w()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v1}, Le4/Y;->b()J

    move-result-wide v22

    iget-object v14, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v14}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v14}, Le4/j0;->r()V

    iget-object v14, v1, Le4/Y;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Le4/x0;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Le4/Y;->y()Z

    move-result v28

    iget-object v0, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    move-object v0, v3

    iget-wide v2, v1, Le4/Y;->v:J

    move-object/from16 v18, v0

    invoke-virtual/range {p0 .. p1}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v0

    move-wide/from16 v29, v2

    invoke-virtual/range {p0 .. p1}, Le4/D1;->m0(Ljava/lang/String;)Le4/o;

    move-result-object v2

    iget-object v2, v2, Le4/o;->b:Ljava/lang/String;

    iget-object v3, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    iget v3, v1, Le4/Y;->x:I

    iget-object v8, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v8}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v8}, Le4/j0;->r()V

    move-object/from16 v32, v2

    move/from16 v33, v3

    iget-wide v2, v1, Le4/Y;->B:J

    invoke-virtual {v1}, Le4/Y;->C()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Le4/Y;->s()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Le4/Y;->t()I

    move-result v40

    const/16 v20, 0x0

    const-string v26, ""

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object v1, v9

    move-wide/from16 v8, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v34, v2

    move-object/from16 v3, v18

    const/16 v18, 0x0

    const/16 v27, 0x0

    iget v0, v0, Le4/x0;->b:I

    const-wide/16 v38, 0x0

    move-object/from16 v2, p1

    move/from16 v31, v0

    invoke-direct/range {v1 .. v40}, Le4/K1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v1, "No app data available; dropping"

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    invoke-virtual {v0, v2, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    const-string v1, "events"

    invoke-virtual {v0, v1, p1, p2}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide p1, p1, Le4/r;->c:J

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final U(Le4/F1;Le4/K1;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v4

    invoke-virtual {v4}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-static {v2}, Le4/D1;->R(Le4/K1;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v4, v2, Le4/K1;->u:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_1
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v4

    iget-object v8, v0, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v4, v8}, Le4/I1;->v0(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v12, v1, Le4/D1;->W:Lq1/g;

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move v14, v13

    invoke-static {v8, v5, v4}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    :cond_2
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    iget-object v10, v2, Le4/K1;->a:Ljava/lang/String;

    move-object v9, v12

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v9, v12

    move v14, v13

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v6

    invoke-virtual {v0}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7, v8}, Le4/I1;->E(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    invoke-static {v8, v5, v4}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v17, v14

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v17, v13

    :goto_1
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    iget-object v13, v2, Le4/K1;->a:Ljava/lang/String;

    const-string v15, "_ev"

    move v14, v6

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v12, v9

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v4

    invoke-virtual {v0}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, Le4/I1;->F(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v4, "_sid"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v15, 0x0

    iget-object v13, v2, Le4/K1;->a:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v13}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v5, v1, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    const-string v6, "_sno"

    invoke-virtual {v5, v13, v6}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v5, Le4/G1;->e:Ljava/lang/Object;

    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_7

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v6

    iget-object v5, v5, Le4/G1;->e:Ljava/lang/Object;

    iget-object v6, v6, Le4/T;->w:Le4/Q;

    const-string v7, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v6, v5, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v5, v1, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    const-string v6, "events"

    const-string v7, "_s"

    invoke-virtual {v5, v6, v13, v7}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v6

    iget-wide v9, v5, Le4/r;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v6, Le4/T;->B:Le4/Q;

    const-string v7, "Backfill the session number. Last used session number"

    invoke-virtual {v6, v5, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v5, v9

    goto :goto_2

    :cond_9
    move-wide v5, v15

    :goto_2
    new-instance v17, Le4/F1;

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v5, v0, Le4/F1;->c:J

    iget-object v7, v0, Le4/F1;->f:Ljava/lang/String;

    const-string v21, "_sno"

    move-wide/from16 v18, v5

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5, v2}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    :cond_a
    new-instance v5, Le4/G1;

    invoke-static {v13}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v7, v0, Le4/F1;->f:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-wide v9, v0, Le4/F1;->c:J

    move-object v6, v13

    invoke-direct/range {v5 .. v11}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v6, v1, Le4/D1;->y:Le4/l0;

    iget-object v7, v6, Le4/l0;->w:Le4/N;

    iget-object v9, v5, Le4/G1;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Setting user property"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v7, v10, v11}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->d0()V

    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v5, Le4/G1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, v13, v3}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Le4/G1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v13, v3}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :goto_3
    invoke-virtual {v1, v2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, v5}, Le4/m;->k0(Le4/G1;)Z

    move-result v0

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Le4/D1;->t:Le4/X;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    iget-object v2, v2, Le4/K1;->H:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_4
    move-wide v2, v15

    goto :goto_5

    :cond_c
    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Le4/X;->c0([B)J

    move-result-wide v15

    goto :goto_4

    :goto_5
    iget-object v4, v1, Le4/D1;->c:Le4/m;

    invoke-static {v4}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v4, v13}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2, v3}, Le4/Y;->A(J)V

    invoke-virtual {v4}, Le4/Y;->o()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, v4, v14}, Le4/m;->u0(Le4/Y;Z)V

    :cond_d
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/m;->e0()V

    if-nez v0, :cond_e

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v6, Le4/l0;->w:Le4/N;

    invoke-virtual {v3, v9}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x9

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->f0()V

    return-void

    :goto_6
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/m;->f0()V

    throw v0

    :cond_f
    :goto_7
    return-void
.end method

.method public final V(Ljava/lang/String;Le4/K1;)V
    .locals 8

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-static {p2}, Le4/D1;->R(Le4/K1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Le4/K1;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_1
    invoke-static {p2}, Le4/D1;->T(Le4/K1;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "_npa"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, Le4/T;->A:Le4/Q;

    invoke-virtual {p1, v1}, Le4/Q;->a(Ljava/lang/String;)V

    new-instance v2, Le4/F1;

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object p1

    check-cast p1, LS3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v1, p0, Le4/D1;->y:Le4/l0;

    iget-object v2, v1, Le4/l0;->w:Le4/N;

    invoke-virtual {v2, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Removing user property"

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    invoke-virtual {v0, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->d0()V

    :try_start_0
    invoke-virtual {p0, p2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Le4/K1;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Le4/D1;->c:Le4/m;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2}, Le4/m;->e0()V

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p2

    iget-object p2, p2, Le4/T;->A:Le4/Q;

    const-string v0, "User property removed"

    iget-object v1, v1, Le4/l0;->w:Le4/N;

    invoke-virtual {v1, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->f0()V

    return-void

    :goto_2
    iget-object p2, p0, Le4/D1;->c:Le4/m;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2}, Le4/m;->f0()V

    throw p1
.end method

.method public final W(Le4/K1;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Le4/D1;->y:Le4/l0;

    const-string v4, "_sysu"

    const-string v5, "_sys"

    const-string v6, "_pfo"

    const-string v0, "com.android.vending"

    const-string v7, "_npa"

    const-string v8, "_uwa"

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v9

    invoke-virtual {v9}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v9, v2, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v2}, Le4/D1;->R(Le4/K1;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, Le4/D1;->c:Le4/m;

    invoke-static {v10}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v10, v9}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Le4/Y;->G()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v2, Le4/K1;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v10, v12, v13}, Le4/Y;->f(J)V

    iget-object v14, v1, Le4/D1;->c:Le4/m;

    invoke-static {v14}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v14, v10, v11}, Le4/m;->u0(Le4/Y;Z)V

    iget-object v10, v1, Le4/D1;->a:Le4/f0;

    invoke-static {v10}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v10}, LF/s;->r()V

    iget-object v10, v10, Le4/f0;->v:Lt/e;

    invoke-virtual {v10, v9}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, Le4/K1;->u:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_2
    iget-wide v14, v2, Le4/K1;->y:J

    cmp-long v10, v14, v12

    if-nez v10, :cond_3

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v10

    check-cast v10, LS3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_3
    move-wide/from16 v17, v14

    const/4 v10, 0x1

    iget v14, v2, Le4/K1;->z:I

    if-eqz v14, :cond_4

    if-eq v14, v10, :cond_4

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v15

    invoke-static {v9}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "Incorrect app type, assuming installed app. appId, appType"

    iget-object v15, v15, Le4/T;->w:Le4/Q;

    invoke-virtual {v15, v12, v14, v13}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move v14, v11

    :cond_4
    iget-object v12, v1, Le4/D1;->c:Le4/m;

    invoke-static {v12}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v12}, Le4/m;->d0()V

    :try_start_0
    iget-object v12, v1, Le4/D1;->c:Le4/m;

    invoke-static {v12}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v12, v9, v7}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v12

    invoke-static {v2}, Le4/D1;->T(Le4/K1;)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v12, :cond_6

    const-string v15, "auto"

    const-wide/16 v25, 0x1

    iget-object v10, v12, Le4/G1;->b:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    move-wide/from16 v10, v17

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_6
    const-wide/16 v25, 0x1

    :goto_0
    if-eqz v13, :cond_9

    new-instance v16, Le4/F1;

    const-string v20, "_npa"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    if-eq v10, v7, :cond_7

    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_7
    move-wide/from16 v10, v25

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v16

    move-wide/from16 v10, v17

    if-eqz v12, :cond_8

    iget-object v12, v12, Le4/G1;->e:Ljava/lang/Object;

    iget-object v13, v7, Le4/F1;->d:Ljava/lang/Long;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_8
    invoke-virtual {v1, v7, v2}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    goto :goto_2

    :cond_9
    move-wide/from16 v10, v17

    if-eqz v12, :cond_a

    invoke-virtual {v1, v7, v2}, Le4/D1;->V(Ljava/lang/String;Le4/K1;)V

    :cond_a
    :goto_2
    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v7

    sget-object v12, Le4/C;->b1:Le4/B;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v12}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v14

    iget-wide v13, v2, Le4/K1;->Q:J

    invoke-virtual {v1, v2, v13, v14}, Le4/D1;->Z(Le4/K1;J)V

    goto :goto_3

    :cond_b
    move v7, v14

    invoke-virtual {v1, v2, v10, v11}, Le4/D1;->Z(Le4/K1;J)V

    :goto_3
    invoke-virtual/range {p0 .. p1}, Le4/D1;->a0(Le4/K1;)Le4/Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "events"

    if-nez v7, :cond_c

    :try_start_1
    iget-object v7, v1, Le4/D1;->c:Le4/m;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    const-string v14, "_f"

    invoke-virtual {v7, v13, v9, v14}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object v7

    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    iget-object v7, v1, Le4/D1;->c:Le4/m;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    const-string v14, "_v"

    invoke-virtual {v7, v13, v9, v14}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object v7

    const/4 v15, 0x1

    :goto_4
    if-nez v7, :cond_23

    const-wide/32 v13, 0x36ee80

    div-long v17, v10, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long v17, v17, v25

    mul-long v17, v17, v13

    const-string v7, "_elt"

    const-string v13, "_dac"

    const-string v14, "_et"

    const-string v12, "_r"

    move-wide/from16 v20, v10

    const-string v10, "_c"

    iget-boolean v11, v2, Le4/K1;->B:Z

    if-nez v15, :cond_20

    :try_start_2
    new-instance v16, Le4/F1;

    move-wide/from16 v27, v17

    move-wide/from16 v17, v20

    const-string v20, "_fot"

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v16

    invoke-virtual {v1, v15, v2}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v15

    invoke-virtual {v15}, Le4/j0;->r()V

    iget-object v15, v1, Le4/D1;->x:LA5/n;

    invoke-static {v15}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v29, v11

    iget-object v11, v15, LA5/n;->b:Ljava/lang/Object;

    check-cast v11, Le4/l0;

    if-eqz v9, :cond_d

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    move-object/from16 v31, v3

    move-object/from16 v30, v7

    move-object/from16 v32, v9

    goto/16 :goto_7

    :cond_e
    move-object/from16 v30, v7

    iget-object v7, v11, Le4/l0;->t:Le4/j0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v7

    iget-object v7, v11, Le4/l0;->a:Landroid/content/Context;

    :try_start_4
    invoke-static/range {v16 .. v16}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual/range {v16 .. v16}, Le4/j0;->r()V

    invoke-virtual {v15}, LA5/n;->y()Z

    move-result v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v11, Le4/l0;->f:Le4/T;

    if-nez v16, :cond_f

    :try_start_5
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v2, Le4/T;->z:Le4/Q;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    goto/16 :goto_8

    :cond_f
    move-object/from16 v31, v3

    new-instance v3, Le4/c0;

    invoke-direct {v3, v15, v9}, Le4/c0;-><init>(LA5/n;Ljava/lang/String;)V

    iget-object v11, v11, Le4/l0;->t:Le4/j0;

    invoke-static {v11}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v11}, Le4/j0;->r()V

    new-instance v11, Landroid/content/Intent;

    move-object/from16 v16, v15

    const-string v15, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v15, Landroid/content/ComponentName;

    move-object/from16 v32, v9

    const-string v9, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v15, v0, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-nez v9, :cond_10

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v2, Le4/T;->x:Le4/Q;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    const/4 v15, 0x0

    invoke-virtual {v9, v11, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_13

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v9, :cond_14

    iget-object v15, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v16 .. v16}, LA5/n;->y()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LR3/a;->b()LR3/a;

    move-result-object v9

    const/4 v11, 0x1

    invoke-virtual {v9, v7, v0, v3, v11}, LR3/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v2, Le4/T;->B:Le4/Q;

    const-string v7, "Install Referrer Service is"

    if-eqz v0, :cond_11

    const-string v0, "available"

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_11
    const-string v0, "not available"

    :goto_5
    invoke-virtual {v3, v0, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_6
    :try_start_7
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v3, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v2, Le4/T;->w:Le4/Q;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v2, Le4/T;->z:Le4/Q;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    iget-object v0, v11, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->x:Le4/Q;

    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_14
    :goto_8
    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-object v3, v13

    move-object v7, v14

    move-wide/from16 v13, v25

    invoke-virtual {v2, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v29, :cond_15

    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_15
    invoke-static/range {v32 .. v32}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-static/range {v32 .. v32}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, Le4/m;->F(Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v7, v31

    iget-object v0, v7, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v8, p1

    :cond_16
    :goto_9
    const-wide/16 v22, 0x0

    goto/16 :goto_11

    :cond_17
    :try_start_8
    iget-object v0, v7, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v0}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v3}, LU3/c;->g(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v11

    iget-object v11, v11, Le4/T;->t:Le4/Q;

    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v13

    invoke-virtual {v11, v13, v12, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_1c

    iget-wide v13, v12, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v22, 0x0

    cmp-long v0, v13, v22

    if-eqz v0, :cond_1c

    iget-wide v11, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v13, v11

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v11, Le4/C;->I0:Le4/B;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v22, 0x0

    cmp-long v0, v9, v22

    if-nez v0, :cond_18

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    goto :goto_c

    :cond_18
    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    const-wide/16 v13, 0x1

    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    :cond_1a
    const/4 v0, 0x1

    :goto_c
    new-instance v16, Le4/F1;

    const-string v20, "_fi"

    const/4 v11, 0x1

    if-eq v11, v0, :cond_1b

    const-wide/16 v13, 0x0

    goto :goto_d

    :cond_1b
    const-wide/16 v13, 0x1

    :goto_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v8}, Le4/D1;->U(Le4/F1;Le4/K1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_e

    :cond_1c
    move-object/from16 v8, p1

    :goto_e
    :try_start_a
    iget-object v0, v7, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v0}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v3}, LU3/c;->f(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_f

    :catch_2
    move-exception v0

    :try_start_b
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v7

    iget-object v7, v7, Le4/T;->t:Le4/Q;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v7, v3, v11, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_16

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v24, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1d

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_1d
    const-wide/16 v13, 0x1

    :goto_10
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_16

    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_9

    :goto_11
    cmp-long v0, v9, v22

    if-ltz v0, :cond_1e

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v3, Le4/C;->j1:Le4/B;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v0

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, v30

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1f
    new-instance v16, Le4/t;

    move-wide/from16 v20, v17

    const-string v17, "_f"

    new-instance v0, Le4/s;

    invoke-direct {v0, v2}, Le4/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, Le4/D1;->h(Le4/t;Le4/K1;)V

    goto/16 :goto_12

    :cond_20
    move-object v8, v2

    move-object v5, v7

    move/from16 v29, v11

    move-object v3, v13

    move-object v7, v14

    move-wide/from16 v27, v17

    move-wide/from16 v17, v20

    new-instance v16, Le4/F1;

    const-string v20, "_fvt"

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v21, "auto"

    invoke-direct/range {v16 .. v21}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v29, :cond_21

    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v3, Le4/C;->j1:Le4/B;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v2

    check-cast v2, LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v16, Le4/t;

    move-wide/from16 v20, v17

    const-string v17, "_v"

    new-instance v2, Le4/s;

    invoke-direct {v2, v0}, Le4/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, Le4/D1;->h(Le4/t;Le4/K1;)V

    goto :goto_12

    :cond_23
    move-object v8, v2

    move-wide/from16 v17, v10

    iget-boolean v0, v8, Le4/K1;->v:Z

    if-eqz v0, :cond_24

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v16, Le4/t;

    move-wide/from16 v20, v17

    const-string v17, "_cd"

    new-instance v2, Le4/s;

    invoke-direct {v2, v0}, Le4/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v8}, Le4/D1;->h(Le4/t;Le4/K1;)V

    :cond_24
    :goto_12
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->e0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->f0()V

    return-void

    :goto_13
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/m;->f0()V

    throw v0
.end method

.method public final X(Le4/e;Le4/K1;)V
    .locals 11

    iget-object v0, p1, Le4/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p1, Le4/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Le4/e;->c:Le4/F1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Le4/e;->c:Le4/F1;

    iget-object v0, v0, Le4/F1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-static {p2}, Le4/D1;->R(Le4/K1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Le4/K1;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_1
    new-instance v0, Le4/e;

    invoke-direct {v0, p1}, Le4/e;-><init>(Le4/e;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Le4/e;->e:Z

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/m;->d0()V

    :try_start_0
    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    iget-object v2, v0, Le4/e;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v3, v0, Le4/e;->c:Le4/F1;

    iget-object v3, v3, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Le4/m;->p0(Ljava/lang/String;Ljava/lang/String;)Le4/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Le4/D1;->y:Le4/l0;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Le4/e;->b:Ljava/lang/String;

    iget-object v4, v0, Le4/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    iget-object v3, v3, Le4/T;->w:Le4/Q;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Le4/l0;->w:Le4/N;

    iget-object v6, v0, Le4/e;->c:Le4/F1;

    iget-object v6, v6, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Le4/e;->b:Ljava/lang/String;

    iget-object v7, v1, Le4/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v4, v1, Le4/e;->e:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Le4/e;->b:Ljava/lang/String;

    iput-object v4, v0, Le4/e;->b:Ljava/lang/String;

    iget-wide v4, v1, Le4/e;->d:J

    iput-wide v4, v0, Le4/e;->d:J

    iget-wide v4, v1, Le4/e;->u:J

    iput-wide v4, v0, Le4/e;->u:J

    iget-object v4, v1, Le4/e;->f:Ljava/lang/String;

    iput-object v4, v0, Le4/e;->f:Ljava/lang/String;

    iget-object v4, v1, Le4/e;->v:Le4/t;

    iput-object v4, v0, Le4/e;->v:Le4/t;

    iput-boolean v3, v0, Le4/e;->e:Z

    new-instance v5, Le4/F1;

    iget-object v3, v0, Le4/e;->c:Le4/F1;

    iget-object v9, v3, Le4/F1;->b:Ljava/lang/String;

    iget-object v4, v1, Le4/e;->c:Le4/F1;

    iget-wide v6, v4, Le4/F1;->c:J

    invoke-virtual {v3}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Le4/e;->c:Le4/F1;

    iget-object v10, v1, Le4/F1;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Le4/e;->c:Le4/F1;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Le4/e;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, Le4/F1;

    iget-object p1, v0, Le4/e;->c:Le4/F1;

    iget-object v8, p1, Le4/F1;->b:Ljava/lang/String;

    iget-wide v5, v0, Le4/e;->d:J

    invoke-virtual {p1}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, Le4/e;->c:Le4/F1;

    iget-object v9, p1, Le4/F1;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Le4/e;->c:Le4/F1;

    iput-boolean v3, v0, Le4/e;->e:Z

    move p1, v3

    :cond_4
    :goto_1
    iget-boolean v1, v0, Le4/e;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Le4/e;->c:Le4/F1;

    new-instance v3, Le4/G1;

    iget-object v4, v0, Le4/e;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v5, v0, Le4/e;->b:Ljava/lang/String;

    iget-object v6, v1, Le4/F1;->b:Ljava/lang/String;

    iget-wide v7, v1, Le4/F1;->c:J

    invoke-virtual {v1}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Le4/G1;->e:Ljava/lang/Object;

    iget-object v4, v3, Le4/G1;->c:Ljava/lang/String;

    iget-object v5, p0, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v5, v3}, Le4/m;->k0(Le4/G1;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    iget-object v3, v3, Le4/T;->A:Le4/Q;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Le4/e;->a:Ljava/lang/String;

    iget-object v7, v2, Le4/l0;->w:Le4/N;

    invoke-virtual {v7, v4}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Le4/e;->a:Ljava/lang/String;

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    iget-object v7, v2, Le4/l0;->w:Le4/N;

    invoke-virtual {v7, v4}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Le4/e;->v:Le4/t;

    if-eqz p1, :cond_6

    new-instance v1, Le4/t;

    iget-wide v3, v0, Le4/e;->d:J

    invoke-direct {v1, p1, v3, v4}, Le4/t;-><init>(Le4/t;J)V

    invoke-virtual {p0, v1, p2}, Le4/D1;->k(Le4/t;Le4/K1;)V

    :cond_6
    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1, v0}, Le4/m;->o0(Le4/e;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->A:Le4/Q;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Le4/e;->a:Ljava/lang/String;

    iget-object v2, v2, Le4/l0;->w:Le4/N;

    iget-object v3, v0, Le4/e;->c:Le4/F1;

    iget-object v3, v3, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le4/e;->c:Le4/F1;

    invoke-virtual {v0}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Le4/e;->a:Ljava/lang/String;

    invoke-static {v1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v1

    iget-object v2, v2, Le4/l0;->w:Le4/N;

    iget-object v3, v0, Le4/e;->c:Le4/F1;

    iget-object v3, v3, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le4/e;->c:Le4/F1;

    invoke-virtual {v0}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->e0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->f0()V

    return-void

    :goto_4
    iget-object p2, p0, Le4/D1;->c:Le4/m;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2}, Le4/m;->f0()V

    throw p1
.end method

.method public final Y(Le4/e;Le4/K1;)V
    .locals 9

    iget-object v0, p1, Le4/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p1, Le4/e;->c:Le4/F1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Le4/e;->c:Le4/F1;

    iget-object v0, v0, Le4/F1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-static {p2}, Le4/D1;->R(Le4/K1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Le4/K1;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_1
    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->d0()V

    :try_start_0
    invoke-virtual {p0, p2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    iget-object v0, p1, Le4/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    iget-object v2, p1, Le4/e;->c:Le4/F1;

    iget-object v2, v2, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Le4/m;->p0(Ljava/lang/String;Ljava/lang/String;)Le4/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Le4/D1;->y:Le4/l0;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    iget-object v3, v3, Le4/T;->A:Le4/Q;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Le4/e;->a:Ljava/lang/String;

    iget-object v2, v2, Le4/l0;->w:Le4/N;

    iget-object v6, p1, Le4/e;->c:Le4/F1;

    iget-object v6, v6, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v4, v2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    iget-object v3, p1, Le4/e;->c:Le4/F1;

    iget-object v3, v3, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Le4/m;->q0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Le4/e;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    iget-object v3, p1, Le4/e;->c:Le4/F1;

    iget-object v3, v3, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, Le4/e;->x:Le4/t;

    if-eqz p1, :cond_5

    iget-object v0, p1, Le4/t;->b:Le4/s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le4/s;->m()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    move-result-object v2

    iget-object v3, p1, Le4/t;->a:Ljava/lang/String;

    iget-object v5, v1, Le4/e;->b:Ljava/lang/String;

    iget-wide v6, p1, Le4/t;->d:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Le4/I1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Le4/t;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Le4/D1;->k(Le4/t;Le4/K1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p2

    iget-object p2, p2, Le4/T;->w:Le4/Q;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Le4/e;->a:Ljava/lang/String;

    invoke-static {v1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v1

    iget-object v2, v2, Le4/l0;->w:Le4/N;

    iget-object p1, p1, Le4/e;->c:Le4/F1;

    iget-object p1, p1, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->e0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->f0()V

    return-void

    :goto_4
    iget-object p2, p0, Le4/D1;->c:Le4/m;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2}, Le4/m;->f0()V

    throw p1
.end method

.method public final Z(Le4/K1;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "app_id=?"

    iget-object v3, v1, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    iget-object v4, v2, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {v3}, Le4/Y;->G()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Le4/K1;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v7, :cond_2

    if-nez v8, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v5

    invoke-virtual {v3}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    iget-object v5, v5, Le4/T;->w:Le4/Q;

    invoke-virtual {v5, v6, v7}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    iget-object v6, v5, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    invoke-virtual {v3}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Le4/y1;->s()V

    invoke-virtual {v5}, LF/s;->r()V

    invoke-static {v3}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "events"

    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_attributes"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "conditional_properties"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "apps"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events_metadata"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "event_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "property_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "audience_filter_values"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "consent_settings"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "default_event_params"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "trigger_uris"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    iget-object v9, v6, Le4/l0;->d:Le4/g;

    sget-object v10, Le4/C;->h1:Le4/B;

    invoke-virtual {v9, v4, v10}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "no_data_mode_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-lez v8, :cond_1

    iget-object v0, v6, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    move-object v3, v4

    goto :goto_3

    :goto_2
    iget-object v5, v6, Le4/l0;->f:Le4/T;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    const-string v6, "Error deleting application data. appId, error"

    iget-object v5, v5, Le4/T;->t:Le4/Q;

    invoke-virtual {v5, v3, v6, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Le4/Y;->P()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Le4/Y;->P()J

    move-result-wide v9

    iget-wide v11, v2, Le4/K1;->w:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_4

    :cond_3
    move v0, v6

    :goto_4
    invoke-virtual {v3}, Le4/Y;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Le4/Y;->P()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v3, v2, Le4/K1;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    move v5, v6

    :goto_5
    or-int/2addr v0, v5

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Le4/t;

    new-instance v12, Le4/s;

    invoke-direct {v12, v0}, Le4/s;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    const-string v11, "_au"

    move-wide/from16 v14, p2

    invoke-direct/range {v10 .. v15}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v3, Le4/C;->c1:Le4/B;

    invoke-virtual {v0, v4, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v10, v2}, Le4/D1;->h(Le4/t;Le4/K1;)V

    return-void

    :cond_5
    invoke-virtual {v1, v10, v2}, Le4/D1;->i(Le4/t;Le4/K1;)V

    :cond_6
    return-void
.end method

.method public final a()Le4/T;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    return-object v0
.end method

.method public final a0(Le4/K1;)Le4/Y;
    .locals 12

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v2, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v0, p1, Le4/K1;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Le4/D1;->Q:Ljava/util/HashMap;

    new-instance v3, Le4/B1;

    invoke-direct {v3, p0, v0}, Le4/B1;-><init>(Le4/D1;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, v2}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v0

    invoke-virtual {p0, v2}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v1

    iget-object v3, p1, Le4/K1;->F:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v3}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object v3

    invoke-virtual {v1, v3}, Le4/x0;->j(Le4/x0;)Le4/x0;

    move-result-object v1

    sget-object v3, Le4/w0;->b:Le4/w0;

    invoke-virtual {v1, v3}, Le4/x0;->i(Le4/w0;)Z

    move-result v4

    const-string v5, ""

    iget-boolean v8, p1, Le4/K1;->A:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Le4/D1;->v:Le4/i1;

    invoke-virtual {v4, v2, v8}, Le4/i1;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    sget-object v6, Le4/w0;->c:Le4/w0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    new-instance v0, Le4/Y;

    iget-object v5, p0, Le4/D1;->y:Le4/l0;

    invoke-direct {v0, v5, v2}, Le4/Y;-><init>(Le4/l0;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Le4/x0;->i(Le4/w0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Le4/D1;->n(Le4/x0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Le4/Y;->F(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v3}, Le4/x0;->i(Le4/w0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, Le4/Y;->I(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v11, v9

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1, v3}, Le4/x0;->i(Le4/w0;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    iget-object v7, v0, Le4/Y;->a:Le4/l0;

    iget-object v11, v7, Le4/l0;->t:Le4/j0;

    invoke-static {v11}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v11}, Le4/j0;->r()V

    iget-object v11, v0, Le4/Y;->e:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v7, v7, Le4/l0;->t:Le4/j0;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v7}, Le4/j0;->r()V

    iget-object v7, v0, Le4/Y;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v0, v4}, Le4/Y;->I(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v4, p0, Le4/D1;->v:Le4/i1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Le4/x0;->i(Le4/w0;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v2}, Le4/i1;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v7, :cond_7

    invoke-virtual {v1, v6}, Le4/x0;->i(Le4/w0;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1}, Le4/D1;->n(Le4/x0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4/Y;->F(Ljava/lang/String;)V

    move v11, v9

    goto :goto_3

    :cond_6
    move v11, v10

    :goto_3
    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    const-string v3, "_id"

    invoke-virtual {v1, v2, v3}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    const-string v3, "_lair"

    invoke-virtual {v1, v2, v3}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Le4/G1;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_lair"

    invoke-direct/range {v1 .. v7}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, v1}, Le4/m;->k0(Le4/G1;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Le4/Y;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, Le4/x0;->i(Le4/w0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Le4/D1;->n(Le4/x0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4/Y;->F(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Le4/Y;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6}, Le4/x0;->i(Le4/w0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Le4/D1;->n(Le4/x0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4/Y;->F(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    :goto_4
    iget-object v1, p1, Le4/K1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Le4/Y;->H(Ljava/lang/String;)V

    iget-object v1, p1, Le4/K1;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, Le4/Y;->K(Ljava/lang/String;)V

    :cond_a
    iget-wide v1, p1, Le4/K1;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v1, v2}, Le4/Y;->S(J)V

    :cond_b
    iget-object v1, p1, Le4/K1;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, v1}, Le4/Y;->O(Ljava/lang/String;)V

    :cond_c
    iget-wide v1, p1, Le4/K1;->w:J

    invoke-virtual {v0, v1, v2}, Le4/Y;->Q(J)V

    iget-object v1, p1, Le4/K1;->d:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Le4/Y;->R(Ljava/lang/String;)V

    :cond_d
    iget-wide v1, p1, Le4/K1;->f:J

    invoke-virtual {v0, v1, v2}, Le4/Y;->a(J)V

    iget-boolean v1, p1, Le4/K1;->u:Z

    invoke-virtual {v0, v1}, Le4/Y;->d(Z)V

    iget-object v1, p1, Le4/K1;->t:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v1}, Le4/Y;->v(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, Le4/Y;->a:Le4/l0;

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget-boolean v3, v0, Le4/Y;->p:Z

    if-eq v3, v8, :cond_f

    move v3, v10

    goto :goto_5

    :cond_f
    move v3, v9

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput-boolean v8, v0, Le4/Y;->p:Z

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget-object v3, v0, Le4/Y;->q:Ljava/lang/Boolean;

    iget-object v4, p1, Le4/K1;->C:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v10

    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput-object v4, v0, Le4/Y;->q:Ljava/lang/Boolean;

    iget-wide v2, p1, Le4/K1;->D:J

    invoke-virtual {v0, v2, v3}, Le4/Y;->c(J)V

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget-object v3, v0, Le4/Y;->t:Ljava/lang/String;

    iget-object v4, p1, Le4/K1;->H:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v10

    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput-object v4, v0, Le4/Y;->t:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpr;->zza()Z

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v3, Le4/C;->L0:Le4/B;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p1, Le4/K1;->E:Ljava/util/List;

    invoke-virtual {v0, v2}, Le4/Y;->x(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpr;->zza()Z

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v3, Le4/C;->K0:Le4/B;

    invoke-virtual {v2, v4, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v4}, Le4/Y;->x(Ljava/util/List;)V

    :cond_11
    :goto_6
    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget-boolean v3, v0, Le4/Y;->u:Z

    iget-boolean v5, p1, Le4/K1;->I:Z

    if-eq v3, v5, :cond_12

    move v3, v10

    goto :goto_7

    :cond_12
    move v3, v9

    :goto_7
    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput-boolean v5, v0, Le4/Y;->u:Z

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget-object v3, v0, Le4/Y;->C:Ljava/lang/String;

    iget-object v5, p1, Le4/K1;->O:Ljava/lang/String;

    if-eq v3, v5, :cond_13

    move v3, v10

    goto :goto_8

    :cond_13
    move v3, v9

    :goto_8
    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput-object v5, v0, Le4/Y;->C:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v3, Le4/C;->P0:Le4/B;

    invoke-virtual {v2, v4, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget v3, v0, Le4/Y;->x:I

    iget v4, p1, Le4/K1;->M:I

    if-eq v3, v4, :cond_14

    move v3, v10

    goto :goto_9

    :cond_14
    move v3, v9

    :goto_9
    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput v4, v0, Le4/Y;->x:I

    :cond_15
    iget-wide v2, p1, Le4/K1;->J:J

    invoke-virtual {v0, v2, v3}, Le4/Y;->z(J)V

    iget-object v2, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-boolean v2, v0, Le4/Y;->Q:Z

    iget-object v3, v0, Le4/Y;->G:Ljava/lang/String;

    iget-object v4, p1, Le4/K1;->P:Ljava/lang/String;

    if-eq v3, v4, :cond_16

    move v3, v10

    goto :goto_a

    :cond_16
    move v3, v9

    :goto_a
    or-int/2addr v2, v3

    iput-boolean v2, v0, Le4/Y;->Q:Z

    iput-object v4, v0, Le4/Y;->G:Ljava/lang/String;

    iget-object v1, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-boolean v1, v0, Le4/Y;->Q:Z

    iget v2, v0, Le4/Y;->I:I

    iget p1, p1, Le4/K1;->R:I

    if-eq v2, p1, :cond_17

    move v9, v10

    :cond_17
    or-int/2addr v1, v9

    iput-boolean v1, v0, Le4/Y;->Q:Z

    iput p1, v0, Le4/Y;->I:I

    invoke-virtual {v0}, Le4/Y;->o()Z

    move-result p1

    if-nez p1, :cond_19

    if-eqz v11, :cond_18

    goto :goto_b

    :cond_18
    return-object v0

    :cond_19
    move v10, v11

    :goto_b
    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1, v0, v10}, Le4/m;->u0(Le4/Y;Z)V

    return-object v0
.end method

.method public final b()Le4/j0;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    return-object v0
.end method

.method public final b0(Landroid/os/Bundle;Le4/K1;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v3

    iget-object v4, v2, Le4/K1;->a:Ljava/lang/String;

    sget-object v5, Le4/C;->P0:Le4/B;

    invoke-virtual {v3, v4, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    if-eqz v0, :cond_3

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, 0x0

    :goto_0
    array-length v0, v5

    if-ge v7, v0, :cond_3

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-object v8, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v8, Le4/l0;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_0
    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v5

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->B:Le4/Q;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    :goto_1
    iget-object v3, v8, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v4}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    invoke-virtual {v3, v5, v8, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_0

    :cond_2
    :goto_3
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v3, "Uri sources and timestamps do not match"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v3}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    iget-object v2, v2, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, LF/s;->r()V

    invoke-virtual {v3}, Le4/y1;->s()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v3}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "trigger_uris"

    const-string v7, "trigger_uri"

    const-string v8, "timestamp_millis"

    const-string v9, "source"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "rowid"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    new-instance v10, Le4/s1;

    invoke-direct {v10, v6, v7, v8, v9}, Le4/s1;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_4

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v3, v3, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v5, "Error querying trigger uris. appId"

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v0

    :goto_7
    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Le4/x0;
    .locals 3

    sget-object v0, Le4/x0;->c:Le4/x0;

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v0, p0, Le4/D1;->O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/x0;

    if-nez v1, :cond_1

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, p1}, Le4/m;->K(Ljava/lang/String;)Le4/x0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Le4/x0;->c:Le4/x0;

    :cond_0
    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    invoke-virtual {v2}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1, v1}, Le4/m;->M(Ljava/lang/String;Le4/x0;)V

    :cond_1
    return-object v1
.end method

.method public final c0()Le4/g;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Le4/l0;->d:Le4/g;

    return-object v0
.end method

.method public final d()J
    .locals 8

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v0

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Le4/D1;->v:Le4/i1;

    invoke-virtual {v2}, Le4/y1;->s()V

    invoke-virtual {v2}, LF/s;->r()V

    iget-object v3, v2, Le4/i1;->x:Le4/a0;

    invoke-virtual {v3}, Le4/a0;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2}, Le4/I1;->n0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Le4/a0;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final d0()Le4/f0;
    .locals 1

    iget-object v0, p0, Le4/D1;->a:Le4/f0;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    return-object v0
.end method

.method public final e()LS3/a;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Le4/l0;->x:LS3/b;

    return-object v0
.end method

.method public final e0()Le4/m;
    .locals 1

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    return-object v0
.end method

.method public final f()Lw5/b;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    iget-object v0, v0, Le4/l0;->c:Lw5/b;

    return-object v0
.end method

.method public final f0()Le4/Z;
    .locals 2

    iget-object v0, p0, Le4/D1;->d:Le4/Z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Le4/t;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, v3}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Le4/Y;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Le4/D1;->O(Le4/Y;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v1, Le4/t;->a:Ljava/lang/String;

    const-string v5, "_ui"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v4

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    const-string v6, "Could not find package. appId"

    iget-object v4, v4, Le4/T;->w:Le4/Q;

    invoke-virtual {v4, v5, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v2, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v4, Le4/K1;

    move-object v5, v4

    invoke-virtual {v2}, Le4/Y;->G()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v2}, Le4/Y;->N()Ljava/lang/String;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {v2}, Le4/Y;->P()J

    move-result-wide v6

    iget-object v9, v2, Le4/Y;->a:Le4/l0;

    iget-object v10, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v10}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v10}, Le4/j0;->r()V

    move-object v10, v8

    iget-object v8, v2, Le4/Y;->l:Ljava/lang/String;

    iget-object v11, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v11}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v11}, Le4/j0;->r()V

    iget-wide v11, v2, Le4/Y;->m:J

    iget-object v13, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v13}, Le4/j0;->r()V

    move-wide v13, v11

    iget-wide v11, v2, Le4/Y;->n:J

    iget-object v15, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v15}, Le4/j0;->r()V

    move-wide v15, v13

    iget-boolean v14, v2, Le4/Y;->o:Z

    move-wide/from16 v17, v15

    invoke-virtual {v2}, Le4/Y;->J()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v13}, Le4/j0;->r()V

    iget-boolean v13, v2, Le4/Y;->p:Z

    invoke-virtual {v2}, Le4/Y;->w()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v2}, Le4/Y;->b()J

    move-result-wide v23

    iget-object v15, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v15}, Le4/j0;->r()V

    iget-object v15, v2, Le4/Y;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Le4/x0;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Le4/Y;->y()Z

    move-result v29

    move-object/from16 v19, v4

    iget-object v4, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v4}, Le4/j0;->r()V

    move-object/from16 v20, v5

    iget-wide v4, v2, Le4/Y;->v:J

    move-wide/from16 v30, v4

    invoke-virtual {v0, v3}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v4

    invoke-virtual {v0, v3}, Le4/D1;->m0(Ljava/lang/String;)Le4/o;

    move-result-object v5

    iget-object v5, v5, Le4/o;->b:Ljava/lang/String;

    iget-object v3, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    iget v3, v2, Le4/Y;->x:I

    iget-object v9, v9, Le4/l0;->t:Le4/j0;

    invoke-static {v9}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v9}, Le4/j0;->r()V

    move-object/from16 v33, v5

    move-wide/from16 v27, v6

    iget-wide v5, v2, Le4/Y;->B:J

    invoke-virtual {v2}, Le4/Y;->C()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Le4/Y;->s()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Le4/Y;->t()I

    move-result v41

    const/16 v21, 0x0

    move-wide/from16 v35, v5

    move-wide/from16 v6, v27

    const-string v27, ""

    move-object/from16 v5, v20

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object v2, v10

    move-wide/from16 v9, v17

    const-wide/16 v17, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    iget v4, v4, Le4/x0;->b:I

    const-wide/16 v39, 0x0

    move-object/from16 v34, v32

    move/from16 v32, v4

    move-object/from16 v4, v34

    move/from16 v34, v3

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v41}, Le4/K1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1, v2}, Le4/D1;->h(Le4/t;Le4/K1;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v3, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g0()Le4/c;
    .locals 1

    iget-object v0, p0, Le4/D1;->f:Le4/c;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    return-object v0
.end method

.method public final h(Le4/t;Le4/K1;)V
    .locals 9

    iget-object v1, p2, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {p1}, Le4/U;->b(Le4/t;)Le4/U;

    move-result-object p1

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    move-result-object v2

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    iget-object v3, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v3, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v6, "Default event parameters not found"

    invoke-virtual {v0, v6}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->zzk()Lcom/google/android/gms/internal/measurement/zzhr;

    move-result-object v7

    invoke-static {v7, v6}, Le4/X;->e0(Lcom/google/android/gms/internal/measurement/zzmb;[B)Lcom/google/android/gms/internal/measurement/zznl;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Le4/u1;->c:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Le4/X;->y(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v6, v3, Le4/l0;->f:Le4/T;

    invoke-static {v6}, Le4/l0;->k(Le4/s0;)V

    iget-object v6, v6, Le4/T;->t:Le4/Q;

    const-string v7, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v8

    invoke-virtual {v6, v8, v7, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_0
    move-object v4, v5

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v5, v4

    :goto_1
    :try_start_5
    iget-object v3, v3, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v6, "Error selecting default event parameters"

    invoke-virtual {v3, v0, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v0, v4

    :goto_3
    iget-object v3, p1, Le4/U;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0}, Le4/I1;->C(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Le4/C;->X:Le4/B;

    invoke-virtual {v2, v1, v3}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Le4/I1;->A(Le4/U;I)V

    invoke-virtual {p1}, Le4/U;->c()Le4/t;

    move-result-object p1

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v1, Le4/C;->f1:Le4/B;

    invoke-virtual {v0, v4, v1}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p1, Le4/t;->a:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Le4/t;->b:Le4/s;

    iget-object v1, v0, Le4/s;->a:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Le4/s;->a:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Le4/F1;

    const-string v6, "_lgclid"

    iget-wide v3, p1, Le4/t;->d:J

    const-string v7, "auto"

    invoke-direct/range {v2 .. v7}, Le4/F1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Le4/D1;->U(Le4/F1;Le4/K1;)V

    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Le4/D1;->i(Le4/t;Le4/K1;)V

    return-void

    :goto_5
    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method

.method public final h0()Le4/X;
    .locals 1

    iget-object v0, p0, Le4/D1;->t:Le4/X;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    return-object v0
.end method

.method public final i(Le4/t;Le4/K1;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "_s"

    const-string v3, "_sid"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v4, v0, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v5

    invoke-virtual {v5}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-static/range {p1 .. p1}, Le4/U;->b(Le4/t;)Le4/U;

    move-result-object v5

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v6

    invoke-virtual {v6}, Le4/j0;->r()V

    iget-object v6, v1, Le4/D1;->S:Le4/T0;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v1, Le4/D1;->T:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    iget-object v6, v1, Le4/D1;->S:Le4/T0;

    :goto_0
    iget-object v8, v5, Le4/U;->e:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Le4/I1;->h0(Le4/T0;Landroid/os/Bundle;Z)V

    invoke-virtual {v5}, Le4/U;->c()Le4/t;

    move-result-object v5

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    iget-object v6, v0, Le4/K1;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    iget-boolean v6, v0, Le4/K1;->u:Z

    if-nez v6, :cond_3

    invoke-virtual {v1, v0}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_3
    iget-object v6, v0, Le4/K1;->E:Ljava/util/List;

    if-eqz v6, :cond_5

    iget-object v9, v5, Le4/t;->a:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Le4/t;->b:Le4/s;

    invoke-virtual {v6}, Le4/s;->m()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "ga_safelisted"

    const-wide/16 v10, 0x1

    invoke-virtual {v6, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v8, Le4/t;

    new-instance v10, Le4/s;

    invoke-direct {v10, v6}, Le4/s;-><init>(Landroid/os/Bundle;)V

    iget-object v11, v5, Le4/t;->c:Ljava/lang/String;

    iget-wide v12, v5, Le4/t;->d:J

    invoke-direct/range {v8 .. v13}, Le4/t;-><init>(Ljava/lang/String;Le4/s;Ljava/lang/String;J)V

    move-object v5, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    iget-object v2, v5, Le4/t;->a:Ljava/lang/String;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    iget-object v5, v5, Le4/t;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v2, v5}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object v6, v1, Le4/D1;->c:Le4/m;

    invoke-static {v6}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v6}, Le4/m;->d0()V

    :try_start_0
    iget-object v6, v5, Le4/t;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_8

    iget-object v8, v1, Le4/D1;->c:Le4/m;

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v8, v4, v2}, Le4/m;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, Le4/t;->b:Le4/s;

    iget-object v2, v2, Le4/s;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-eqz v2, :cond_8

    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    const-string v8, "_f"

    invoke-virtual {v2, v4, v8}, Le4/m;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    const-string v8, "_v"

    invoke-virtual {v2, v4, v8}, Le4/m;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v7

    check-cast v7, LS3/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v11, -0x3a98

    add-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v5, v4}, Le4/D1;->j(Le4/t;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v2, v4, v7, v3, v8}, Le4/m;->J(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_7
    :goto_2
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v5, v4}, Le4/D1;->j(Le4/t;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v2, v4, v7, v3, v8}, Le4/m;->J(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    :goto_3
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    iget-wide v7, v3, Le4/t;->d:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_9

    :try_start_1
    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->w:Le4/Q;

    const-string v9, "Invalid time querying timed out conditional properties"

    invoke-static {v4}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v10, v9, v11}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_9
    const-string v9, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Le4/m;->s0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, v1, Le4/D1;->y:Le4/l0;

    if-eqz v9, :cond_c

    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4/e;

    if-eqz v9, :cond_a

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v11

    iget-object v11, v11, Le4/T;->B:Le4/Q;

    const-string v12, "User property timed out"

    iget-object v13, v9, Le4/e;->a:Ljava/lang/String;

    iget-object v10, v10, Le4/l0;->w:Le4/N;

    iget-object v14, v9, Le4/e;->c:Le4/F1;

    iget-object v14, v14, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v10, v14}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v9, Le4/e;->c:Le4/F1;

    invoke-virtual {v14}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v12, v13, v10, v14}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Le4/e;->t:Le4/t;

    if-eqz v10, :cond_b

    new-instance v11, Le4/t;

    invoke-direct {v11, v10, v7, v8}, Le4/t;-><init>(Le4/t;J)V

    invoke-virtual {v1, v11, v0}, Le4/D1;->k(Le4/t;Le4/K1;)V

    :cond_b
    iget-object v10, v1, Le4/D1;->c:Le4/m;

    invoke-static {v10}, Le4/D1;->S(Le4/y1;)V

    iget-object v9, v9, Le4/e;->c:Le4/F1;

    iget-object v9, v9, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v10, v4, v9}, Le4/m;->q0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V

    if-gez v3, :cond_d

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->w:Le4/Q;

    const-string v9, "Invalid time querying expired conditional properties"

    invoke-static {v4}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v11, v9, v12}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_d
    const-string v9, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, Le4/m;->s0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4/e;

    if-eqz v11, :cond_e

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v12

    iget-object v12, v12, Le4/T;->B:Le4/Q;

    const-string v13, "User property expired"

    iget-object v14, v11, Le4/e;->a:Ljava/lang/String;

    iget-object v15, v10, Le4/l0;->w:Le4/N;

    move-object/from16 p1, v2

    iget-object v2, v11, Le4/e;->c:Le4/F1;

    iget-object v2, v2, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v11, Le4/e;->c:Le4/F1;

    invoke-virtual {v15}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v13, v14, v2, v15}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    iget-object v12, v11, Le4/e;->c:Le4/F1;

    iget-object v12, v12, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v12}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Le4/e;->x:Le4/t;

    if-eqz v2, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    iget-object v11, v11, Le4/e;->c:Le4/F1;

    iget-object v11, v11, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v11}, Le4/m;->q0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4/t;

    new-instance v11, Le4/t;

    invoke-direct {v11, v9, v7, v8}, Le4/t;-><init>(Le4/t;J)V

    invoke-virtual {v1, v11, v0}, Le4/D1;->k(Le4/t;Le4/K1;)V

    goto :goto_8

    :cond_11
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V

    if-gez v3, :cond_12

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v3, v2, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->w:Le4/Q;

    const-string v9, "Invalid time querying triggered conditional properties"

    invoke-static {v4}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    iget-object v2, v2, Le4/l0;->w:Le4/N;

    invoke-virtual {v2, v6}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v9, v4, v2, v6}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_12
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Le4/m;->s0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/e;

    if-eqz v4, :cond_15

    iget-object v6, v4, Le4/e;->c:Le4/F1;

    new-instance v11, Le4/G1;

    iget-object v12, v4, Le4/e;->a:Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v13, v4, Le4/e;->b:Ljava/lang/String;

    iget-object v14, v6, Le4/F1;->b:Ljava/lang/String;

    invoke-virtual {v6}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    move-wide v15, v7

    invoke-direct/range {v11 .. v17}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-wide v6, v15

    iget-object v8, v11, Le4/G1;->e:Ljava/lang/Object;

    iget-object v9, v11, Le4/G1;->c:Ljava/lang/String;

    iget-object v12, v1, Le4/D1;->c:Le4/m;

    invoke-static {v12}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v12, v11}, Le4/m;->k0(Le4/G1;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v12

    iget-object v12, v12, Le4/T;->B:Le4/Q;

    const-string v13, "User property triggered"

    iget-object v14, v4, Le4/e;->a:Ljava/lang/String;

    iget-object v15, v10, Le4/l0;->w:Le4/N;

    invoke-virtual {v15, v9}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v14, v9, v8}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v12

    iget-object v12, v12, Le4/T;->t:Le4/Q;

    const-string v13, "Too many active user properties, ignoring"

    iget-object v14, v4, Le4/e;->a:Ljava/lang/String;

    invoke-static {v14}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v14

    iget-object v15, v10, Le4/l0;->w:Le4/N;

    invoke-virtual {v15, v9}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v13, v14, v9, v8}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v8, v4, Le4/e;->v:Le4/t;

    if-eqz v8, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v8, Le4/F1;

    invoke-direct {v8, v11}, Le4/F1;-><init>(Le4/G1;)V

    iput-object v8, v4, Le4/e;->c:Le4/F1;

    const/4 v8, 0x1

    iput-boolean v8, v4, Le4/e;->e:Z

    iget-object v8, v1, Le4/D1;->c:Le4/m;

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v8, v4}, Le4/m;->o0(Le4/e;)Z

    :goto_c
    move-wide v7, v6

    goto :goto_a

    :cond_15
    move-wide v6, v7

    goto :goto_c

    :cond_16
    move-wide v6, v7

    invoke-virtual {v1, v5, v0}, Le4/D1;->k(Le4/t;Le4/K1;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4/t;

    new-instance v4, Le4/t;

    invoke-direct {v4, v3, v6, v7}, Le4/t;-><init>(Le4/t;J)V

    invoke-virtual {v1, v4, v0}, Le4/D1;->k(Le4/t;Le4/K1;)V

    goto :goto_d

    :cond_17
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->e0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->f0()V

    return-void

    :goto_e
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/m;->f0()V

    throw v0
.end method

.method public final i0()Le4/I1;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    return-object v0
.end method

.method public final j(Le4/t;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Le4/t;->b:Le4/s;

    iget-object p1, p1, Le4/s;->a:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    const-string v1, "_sno"

    invoke-virtual {p1, p2, v1}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Le4/G1;->e:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-object v0
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Le4/D1;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Le4/t;Le4/K1;)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "events"

    const-string v4, "raw_events"

    const-string v5, "_sno"

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-wide v6, v2, Le4/K1;->D:J

    iget-object v8, v2, Le4/K1;->F:Ljava/lang/String;

    iget-wide v9, v2, Le4/K1;->e:J

    iget-object v11, v2, Le4/K1;->H:Ljava/lang/String;

    iget-object v12, v2, Le4/K1;->c:Ljava/lang/String;

    iget-object v13, v2, Le4/K1;->d:Ljava/lang/String;

    iget-object v15, v2, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v15}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    iget-object v14, v2, Le4/K1;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    move-wide/from16 v33, v6

    iget-boolean v6, v2, Le4/K1;->u:Z

    if-nez v6, :cond_1

    invoke-virtual {v1, v2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    return-void

    :cond_1
    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    move-object/from16 v7, p1

    move-object/from16 v16, v14

    iget-object v14, v7, Le4/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v15, v14}, Le4/f0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v7, "_err"

    move/from16 v35, v6

    iget-object v6, v1, Le4/D1;->y:Le4/l0;

    move-object/from16 v36, v6

    iget-object v6, v1, Le4/D1;->W:Lq1/g;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->w()Le4/Q;

    move-result-object v0

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v2

    invoke-virtual/range {v36 .. v36}, Le4/l0;->l()Le4/N;

    move-result-object v3

    invoke-virtual {v3, v14}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Dropping blocked event. appId"

    invoke-virtual {v0, v2, v4, v3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v15, v2}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v15, v3}, Le4/f0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    const/16 v19, 0x0

    const/16 v16, 0xb

    const-string v17, "_ev"

    move-object/from16 v18, v14

    move-object v14, v6

    invoke-static/range {v14 .. v19}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v15}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Le4/Y;->a:Le4/l0;

    iget-object v3, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    iget-wide v3, v0, Le4/Y;->S:J

    iget-object v2, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-wide v5, v0, Le4/Y;->R:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v4

    check-cast v4, LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    sget-object v4, Le4/C;->N:Le4/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->x()Le4/Q;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Le4/D1;->y(Le4/Y;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static/range {p1 .. p1}, Le4/U;->b(Le4/t;)Le4/U;

    move-result-object v0

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v14

    move-object/from16 v21, v6

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v37, v8

    sget-object v8, Le4/C;->X:Le4/B;

    invoke-virtual {v6, v15, v8}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v6

    const/16 v8, 0x64

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0x19

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14, v0, v6}, Le4/I1;->A(Le4/U;I)V

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v6

    sget-object v8, Le4/C;->g0:Le4/B;

    invoke-virtual {v6, v15, v8}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v6

    const/16 v8, 0x23

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0xa

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v8, Ljava/util/TreeSet;

    iget-object v14, v0, Le4/U;->e:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    move-wide/from16 v38, v9

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "items"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v10

    invoke-virtual {v14, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v9

    invoke-virtual {v10, v9, v6}, Le4/I1;->B([Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Le4/U;->c()Le4/t;

    move-result-object v6

    iget-object v8, v6, Le4/t;->a:Ljava/lang/String;

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->y()Le4/Q;

    move-result-object v0

    invoke-virtual/range {v36 .. v36}, Le4/l0;->l()Le4/N;

    move-result-object v9

    invoke-virtual {v9, v6}, Le4/N;->d(Le4/t;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Logging event"

    invoke-virtual {v0, v9, v10}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->d0()V

    :try_start_0
    invoke-virtual {v1, v2}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "refund"

    if-nez v0, :cond_9

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto/16 :goto_31

    :goto_3
    const-string v14, "_iap"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "value"

    move-object/from16 v40, v11

    iget-object v11, v6, Le4/t;->b:Le4/s;

    if-nez v14, :cond_e

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    :cond_c
    move-object/from16 v12, v16

    :cond_d
    move-object/from16 v3, v21

    goto/16 :goto_a

    :cond_e
    :goto_4
    :try_start_2
    const-string v14, "_ltv_"

    move-object/from16 v41, v12

    invoke-virtual {v11}, Le4/s;->l()Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v42, v13

    iget-object v13, v11, Le4/s;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    :try_start_3
    invoke-virtual {v11}, Le4/s;->k()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v22, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v22

    const-wide/16 v24, 0x0

    cmpl-double v0, v18, v24

    if-nez v0, :cond_f

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v3, v3

    mul-double v18, v3, v22

    goto :goto_5

    :cond_f
    move-object/from16 v43, v3

    move-object/from16 v44, v4

    :goto_5
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v18, v3

    if-gtz v0, :cond_10

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v18, v3

    if-ltz v0, :cond_10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    neg-long v3, v3

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->w()Le4/Q;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V

    goto/16 :goto_f

    :cond_11
    move-object/from16 v43, v3

    move-object/from16 v44, v4

    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_12
    :goto_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "[A-Z]{3}"

    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v15, v10}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Le4/G1;->e:Ljava/lang/Object;

    instance-of v12, v0, Ljava/lang/Long;

    if-nez v12, :cond_14

    :cond_13
    move-object/from16 v17, v10

    move-object/from16 v12, v16

    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v14, Le4/G1;

    iget-object v0, v6, Le4/t;->c:Ljava/lang/String;

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v18

    check-cast v18, LS3/b;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    add-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v17, v10

    move-object/from16 v12, v16

    const/4 v10, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_9

    :goto_7
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v13

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v14, Le4/C;->T:Le4/B;

    invoke-virtual {v0, v15, v14}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v15}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v13}, LF/s;->r()V

    invoke-virtual {v13}, Le4/y1;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v13}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string v10, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v10, v13, LF/s;->b:Ljava/lang/Object;

    check-cast v10, Le4/l0;

    invoke-virtual {v10}, Le4/l0;->a()Le4/T;

    move-result-object v10

    invoke-virtual {v10}, Le4/T;->v()Le4/Q;

    move-result-object v10

    const-string v13, "Error pruning currencies. appId"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v14

    invoke-virtual {v10, v14, v13, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    new-instance v14, Le4/G1;

    iget-object v0, v6, Le4/t;->c:Ljava/lang/String;

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v10

    check-cast v10, LS3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, Le4/G1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_9
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v14}, Le4/m;->k0(Le4/G1;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->v()Le4/Q;

    move-result-object v0

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    invoke-virtual/range {v36 .. v36}, Le4/l0;->l()Le4/N;

    move-result-object v10

    iget-object v13, v14, Le4/G1;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, Le4/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v14, Le4/G1;->e:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v10, v13}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x9

    const/16 v17, 0x0

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object v3, v14

    :goto_a
    invoke-static {v8}, Le4/I1;->o0(Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    if-nez v11, :cond_15

    const-wide/16 v16, 0x0

    goto :goto_c

    :cond_15
    iget-object v0, v11, Le4/s;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v16, 0x0

    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Le4/s;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, [Landroid/os/Parcelable;

    if-eqz v7, :cond_16

    check-cast v4, [Landroid/os/Parcelable;

    array-length v4, v4

    int-to-long v13, v4

    add-long v16, v16, v13

    goto :goto_b

    :cond_17
    :goto_c
    const-wide/16 v13, 0x1

    add-long v16, v16, v13

    move-wide/from16 v24, v13

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v14

    move-wide/from16 v18, v16

    const-wide/16 v26, 0x0

    move-object/from16 v17, v15

    invoke-virtual {v1}, Le4/D1;->d()J

    move-result-wide v15

    const/16 v22, 0x0

    move-wide/from16 v28, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v45, v26

    const/16 v26, 0x0

    const/16 v20, 0x1

    move-object v7, v3

    move-wide/from16 v3, v28

    invoke-virtual/range {v14 .. v26}, Le4/m;->w0(JLjava/lang/String;JZZZZZZZ)Le4/j;

    move-result-object v0

    move-object/from16 v15, v17

    move/from16 v10, v21

    iget-wide v13, v0, Le4/j;->b:J

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-wide/from16 v47, v3

    sget-object v3, Le4/C;->l:Le4/B;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v13, v3

    cmp-long v3, v13, v45

    const-wide/16 v16, 0x3e8

    if-lez v3, :cond_19

    rem-long v13, v13, v16

    cmp-long v2, v13, v47

    if-nez v2, :cond_18

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->v()Le4/Q;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    iget-wide v5, v0, Le4/j;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V

    goto/16 :goto_f

    :cond_19
    if-eqz v10, :cond_1b

    iget-wide v3, v0, Le4/j;->a:J

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    sget-object v13, Le4/C;->n:Le4/B;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    sub-long/2addr v3, v13

    cmp-long v13, v3, v45

    if-lez v13, :cond_1b

    rem-long v3, v3, v16

    cmp-long v2, v3, v47

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->v()Le4/Q;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    iget-wide v8, v0, Le4/j;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    const-string v17, "_ev"

    iget-object v0, v6, Le4/t;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v16, 0x10

    move-object/from16 v18, v0

    move-object v14, v7

    invoke-static/range {v14 .. v19}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_f

    :cond_1b
    move-object v3, v7

    iget-object v7, v2, Le4/K1;->a:Ljava/lang/String;

    if-eqz v23, :cond_1d

    :try_start_6
    iget-wide v13, v0, Le4/j;->d:J

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v4

    move-object/from16 v24, v3

    sget-object v3, Le4/C;->m:Le4/B;

    invoke-virtual {v4, v7, v3}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v3

    const v4, 0xf4240

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v13, v3

    cmp-long v3, v13, v45

    if-lez v3, :cond_1e

    cmp-long v2, v13, v47

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->v()Le4/Q;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    iget-wide v5, v0, Le4/j;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v24, v3

    :cond_1e
    invoke-virtual {v11}, Le4/s;->m()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    const-string v4, "_o"

    iget-object v11, v6, Le4/t;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v11}, Le4/I1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    iget-object v4, v2, Le4/K1;->O:Ljava/lang/String;

    invoke-virtual {v0, v15, v4}, Le4/I1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v4, "_r"

    if-eqz v0, :cond_1f

    :try_start_7
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    const-string v13, "_dbg"

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v3, v13, v14}, Le4/I1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v14}, Le4/I1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string v0, "_s"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Le4/G1;->e:Ljava/lang/Object;

    instance-of v13, v0, Ljava/lang/Long;

    if-eqz v13, :cond_20

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    move-result-object v13

    invoke-virtual {v13, v3, v5, v0}, Le4/I1;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v5, Le4/C;->X0:Le4/B;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "am"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "_ai"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_21

    :try_start_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v13, v14}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :cond_21
    :try_start_9
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v5, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    :try_start_a
    invoke-static {v15}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v8, v5, Le4/l0;->d:Le4/g;

    sget-object v9, Le4/C;->q:Le4/B;

    invoke-virtual {v8, v15, v9}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v8

    const v9, 0xf4240

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v11, v44

    :try_start_c
    invoke-virtual {v0, v11, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    int-to-long v13, v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object/from16 v11, v44

    :goto_d
    :try_start_d
    invoke-virtual {v5}, Le4/l0;->a()Le4/T;

    move-result-object v5

    invoke-virtual {v5}, Le4/T;->v()Le4/Q;

    move-result-object v5

    const-string v8, "Error deleting over the limit events. appId"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v9

    invoke-virtual {v5, v9, v8, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v13, v45

    :goto_e
    cmp-long v0, v13, v45

    if-lez v0, :cond_22

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->w()Le4/Q;

    move-result-object v0

    const-string v5, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v8, v5, v9}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    new-instance v14, Le4/q;

    move-object/from16 v17, v15

    iget-object v15, v1, Le4/D1;->y:Le4/l0;

    iget-object v0, v6, Le4/t;->c:Ljava/lang/String;

    iget-object v5, v6, Le4/t;->a:Ljava/lang/String;

    iget-wide v8, v6, Le4/t;->d:J

    const-wide/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v8

    invoke-direct/range {v14 .. v23}, Le4/q;-><init>(Le4/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object v0, v14

    move-object v3, v15

    move-object/from16 v15, v17

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v5

    iget-object v6, v0, Le4/q;->b:Ljava/lang/String;

    move-object/from16 v8, v43

    invoke-virtual {v5, v8, v15, v6}, Le4/m;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le4/r;

    move-result-object v5

    if-nez v5, :cond_24

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v5

    invoke-virtual {v5, v15}, Le4/m;->H(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Le4/C;->W:Le4/B;

    invoke-virtual {v5, v15, v9}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v5

    move/from16 v21, v10

    const/16 v10, 0x7d0

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v10, 0x1f4

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v44, v11

    int-to-long v10, v5

    cmp-long v5, v13, v10

    if-ltz v5, :cond_23

    if-eqz v21, :cond_23

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->v()Le4/Q;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v15}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v4

    invoke-virtual {v3}, Le4/l0;->l()Le4/N;

    move-result-object v3

    invoke-virtual {v3, v6}, Le4/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15, v9}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object/from16 v14, v24

    invoke-static/range {v14 .. v19}, Le4/I1;->H(Le4/H1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_f
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->f0()V

    return-void

    :cond_23
    move-object/from16 v9, v24

    :try_start_e
    new-instance v14, Le4/r;

    iget-wide v10, v0, Le4/q;->d:J

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v23, v10

    invoke-direct/range {v14 .. v30}, Le4/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v3, v0

    goto :goto_10

    :cond_24
    move-object/from16 v44, v11

    move-object/from16 v9, v24

    iget-wide v10, v5, Le4/r;->f:J

    invoke-virtual {v0, v3, v10, v11}, Le4/q;->a(Le4/l0;J)Le4/q;

    move-result-object v14

    iget-wide v10, v14, Le4/q;->d:J

    invoke-virtual {v5, v10, v11}, Le4/r;->a(J)Le4/r;

    move-result-object v0

    move-object v3, v14

    move-object v14, v0

    :goto_10
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v8, v14}, Le4/m;->Q(Ljava/lang/String;Le4/r;)V

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    iget-object v0, v3, Le4/q;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzid;->zzaE()Lcom/google/android/gms/internal/measurement/zzic;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzic;->zza(I)Lcom/google/android/gms/internal/measurement/zzic;

    const-string v0, "android"

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzC(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzic;->zzL(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_25
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v8, v42

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzJ(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_11

    :cond_26
    move-object/from16 v8, v42

    :goto_11
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v10, v41

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    goto :goto_12

    :cond_27
    move-object/from16 v10, v41

    :goto_12
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v11, v40

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/zzic;->zzau(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_13

    :cond_28
    move-object/from16 v11, v40

    :goto_13
    const-wide/32 v15, -0x80000000

    iget-wide v13, v2, Le4/K1;->w:J

    cmp-long v0, v13, v15

    if-eqz v0, :cond_29

    long-to-int v0, v13

    :try_start_f
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzaj(I)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_29
    move-object v15, v7

    move-wide/from16 v6, v38

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzic;->zzN(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/zzic;->zzad(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2a
    invoke-static {v15}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v0

    move-wide/from16 v38, v6

    move-object/from16 v40, v11

    move-object/from16 v11, v37

    const/16 v6, 0x64

    invoke-static {v6, v11}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object v7

    invoke-virtual {v0, v7}, Le4/x0;->j(Le4/x0;)Le4/x0;

    move-result-object v0

    invoke-virtual {v0}, Le4/x0;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzic;->zzat(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v6

    sget-object v7, Le4/C;->P0:Le4/B;

    invoke-virtual {v6, v15, v7}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v7, Le4/w0;->b:Le4/w0;

    if-eqz v6, :cond_35

    :try_start_10
    invoke-virtual {v1}, Le4/D1;->i0()Le4/I1;

    invoke-static {v15}, Le4/I1;->M(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_35

    iget v6, v2, Le4/K1;->M:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzic;->zzaH(I)Lcom/google/android/gms/internal/measurement/zzic;

    move-wide/from16 v16, v13

    iget-wide v13, v2, Le4/K1;->N:J

    invoke-virtual {v0, v7}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    const-wide/16 v18, 0x20

    if-nez v0, :cond_2b

    cmp-long v0, v13, v45

    if-eqz v0, :cond_2b

    const-wide/16 v20, -0x2

    and-long v13, v13, v20

    or-long v13, v13, v18

    :cond_2b
    cmp-long v0, v13, v47

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_14

    :cond_2c
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzaz(Z)Lcom/google/android/gms/internal/measurement/zzic;

    cmp-long v0, v13, v45

    if-nez v0, :cond_2d

    goto/16 :goto_1c

    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhe;->zzh()Lcom/google/android/gms/internal/measurement/zzhd;

    move-result-object v0

    and-long v20, v13, v47

    cmp-long v6, v20, v45

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_15

    :cond_2e
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhd;->zza(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    const-wide/16 v20, 0x2

    and-long v20, v13, v20

    cmp-long v6, v20, v45

    if-eqz v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_16

    :cond_2f
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhd;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    const-wide/16 v20, 0x4

    and-long v20, v13, v20

    cmp-long v6, v20, v45

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_17

    :cond_30
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhd;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    const-wide/16 v20, 0x8

    and-long v20, v13, v20

    cmp-long v6, v20, v45

    if-eqz v6, :cond_31

    const/4 v6, 0x1

    goto :goto_18

    :cond_31
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhd;->zzd(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    const-wide/16 v20, 0x10

    and-long v20, v13, v20

    cmp-long v6, v20, v45

    if-eqz v6, :cond_32

    const/4 v6, 0x1

    goto :goto_19

    :cond_32
    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhd;->zze(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    and-long v18, v13, v18

    cmp-long v6, v18, v45

    if-eqz v6, :cond_33

    const/4 v6, 0x1

    goto :goto_1a

    :cond_33
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhd;->zzf(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    const-wide/16 v18, 0x40

    and-long v13, v13, v18

    cmp-long v6, v13, v45

    if-eqz v6, :cond_34

    const/4 v14, 0x1

    goto :goto_1b

    :cond_34
    const/4 v14, 0x0

    :goto_1b
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/zzhd;->zzg(Z)Lcom/google/android/gms/internal/measurement/zzhd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhe;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzaI(Lcom/google/android/gms/internal/measurement/zzhe;)Lcom/google/android/gms/internal/measurement/zzic;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_1c

    :cond_35
    move-wide/from16 v16, v13

    :goto_1c
    iget-wide v13, v2, Le4/K1;->f:J

    cmp-long v0, v13, v45

    if-eqz v0, :cond_36

    :try_start_11
    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/zzic;->zzY(J)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_36
    move-wide/from16 v18, v13

    move-wide/from16 v13, v33

    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/zzic;->zzar(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v6, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v6, Le4/l0;

    :try_start_12
    iget-object v0, v0, Le4/u1;->c:Le4/D1;

    iget-object v0, v0, Le4/D1;->y:Le4/l0;

    invoke-virtual {v0}, Le4/l0;->zzaY()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v20, "com.google.android.gms.measurement"

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/zzkb;->zza(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-wide/from16 v33, v13

    sget-object v13, LH1/j;->b:LH1/j;

    invoke-static {v0, v6, v13}, Lcom/google/android/gms/internal/measurement/zzjr;->zza(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/zzjr;

    move-result-object v0

    if-nez v0, :cond_37

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1d

    :cond_37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzjr;->zzb()Ljava/util/Map;

    move-result-object v0

    :goto_1d
    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_38
    move-object/from16 v42, v8

    :goto_1e
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_39
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Le4/C;->f0:Le4/B;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v14

    move-object/from16 v14, v20

    check-cast v14, Ljava/lang/String;

    move-object/from16 v42, v8

    const-string v8, "measurement.id."

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v8, :cond_3a

    :try_start_13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v13, :cond_3a

    invoke-virtual/range {v21 .. v21}, Le4/l0;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->w()Le4/Q;

    move-result-object v0

    const-string v8, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14, v8}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_22

    :catch_4
    move-exception v0

    goto :goto_21

    :cond_3a
    :goto_20
    move-object/from16 v14, v22

    move-object/from16 v8, v42

    goto :goto_1f

    :goto_21
    :try_start_14
    invoke-virtual/range {v21 .. v21}, Le4/l0;->a()Le4/T;

    move-result-object v8

    invoke-virtual {v8}, Le4/T;->w()Le4/Q;

    move-result-object v8

    const-string v14, "Experiment ID NumberFormatException"

    invoke-virtual {v8, v0, v14}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_3b
    move-object/from16 v42, v8

    :goto_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_1e

    :cond_3c
    :goto_23
    if-eqz v6, :cond_3d

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzic;->zzaq(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_3d
    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v6, Le4/C;->a1:Le4/B;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v6}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, ""

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzaP(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_3e
    invoke-virtual {v1, v15}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v0

    const/16 v6, 0x64

    invoke-static {v6, v11}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object v6

    invoke-virtual {v0, v6}, Le4/x0;->j(Le4/x0;)Le4/x0;

    move-result-object v0

    invoke-virtual {v0, v7}, Le4/x0;->i(Le4/w0;)Z

    move-result v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v6, :cond_43

    :try_start_15
    iget-boolean v6, v2, Le4/K1;->A:Z

    if-eqz v6, :cond_43

    iget-object v6, v1, Le4/D1;->v:Le4/i1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Le4/x0;->i(Le4/w0;)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-virtual {v6, v15}, Le4/i1;->v(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_24

    :cond_3f
    new-instance v6, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, ""

    invoke-direct {v6, v11, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_43

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzQ(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v8, :cond_40

    :try_start_16
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzT(Z)Lcom/google/android/gms/internal/measurement/zzic;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_40
    :try_start_17
    iget-object v8, v3, Le4/q;->b:Ljava/lang/String;

    const-string v11, "_fx"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v6

    invoke-virtual {v6, v15}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz v6, :cond_43

    iget-object v8, v6, Le4/Y;->a:Le4/l0;

    :try_start_18
    iget-object v11, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v11}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v11}, Le4/j0;->r()V

    iget-boolean v11, v6, Le4/Y;->y:Z

    if-eqz v11, :cond_43

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v15, v11, v14, v14}, Le4/D1;->t(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v13}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v13}, Le4/j0;->r()V

    iget-object v13, v6, Le4/Y;->z:Ljava/lang/Long;

    if-eqz v13, :cond_41

    const-string v14, "_pfo"

    move-object/from16 p1, v12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-wide/from16 v1, v45

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v11, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_25

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    goto/16 :goto_31

    :cond_41
    move-object/from16 p1, v12

    :goto_25
    iget-object v1, v8, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, v6, Le4/Y;->A:Ljava/lang/Long;

    if-eqz v1, :cond_42

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_42
    move-wide/from16 v1, v47

    invoke-virtual {v11, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "_fx"

    invoke-virtual {v9, v15, v1, v11}, Lq1/g;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_26

    :cond_43
    move-object/from16 p1, v12

    :goto_26
    invoke-virtual/range {v36 .. v36}, Le4/l0;->o()Le4/p;

    move-result-object v1

    invoke-virtual {v1}, Le4/s0;->t()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzF(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual/range {v36 .. v36}, Le4/l0;->o()Le4/p;

    move-result-object v1

    invoke-virtual {v1}, Le4/s0;->t()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual/range {v36 .. v36}, Le4/l0;->o()Le4/p;

    move-result-object v1

    invoke-virtual {v1}, Le4/p;->v()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzI(I)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual/range {v36 .. v36}, Le4/l0;->o()Le4/p;

    move-result-object v1

    invoke-virtual {v1}, Le4/p;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    move-object/from16 v2, p2

    iget-wide v8, v2, Le4/K1;->J:J

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/zzic;->zzay(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual/range {v36 .. v36}, Le4/l0;->c()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/measurement/zzic;->zzam(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_44
    invoke-virtual/range {p0 .. p0}, Le4/D1;->e0()Le4/m;

    move-result-object v1

    invoke-virtual {v1, v15}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v1

    if-nez v1, :cond_46

    new-instance v1, Le4/Y;

    move-object/from16 v6, v36

    invoke-direct {v1, v6, v15}, Le4/Y;-><init>(Le4/l0;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object/from16 v6, p0

    :try_start_19
    invoke-virtual {v6, v0}, Le4/D1;->n(Le4/x0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Le4/Y;->F(Ljava/lang/String;)V

    iget-object v8, v2, Le4/K1;->x:Ljava/lang/String;

    invoke-virtual {v1, v8}, Le4/Y;->K(Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Le4/Y;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Le4/x0;->i(Le4/w0;)Z

    move-result v7

    if-eqz v7, :cond_45

    iget-object v7, v6, Le4/D1;->v:Le4/i1;

    iget-boolean v2, v2, Le4/K1;->A:Z

    invoke-virtual {v7, v15, v2}, Le4/i1;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Le4/Y;->I(Ljava/lang/String;)V

    :cond_45
    const-wide/16 v7, 0x0

    goto :goto_27

    :catchall_2
    move-exception v0

    goto/16 :goto_31

    :goto_27
    invoke-virtual {v1, v7, v8}, Le4/Y;->e(J)V

    invoke-virtual {v1, v7, v8}, Le4/Y;->L(J)V

    invoke-virtual {v1, v7, v8}, Le4/Y;->M(J)V

    invoke-virtual {v1, v10}, Le4/Y;->O(Ljava/lang/String;)V

    move-wide/from16 v7, v16

    invoke-virtual {v1, v7, v8}, Le4/Y;->Q(J)V

    move-object/from16 v8, v42

    invoke-virtual {v1, v8}, Le4/Y;->R(Ljava/lang/String;)V

    move-wide/from16 v7, v38

    invoke-virtual {v1, v7, v8}, Le4/Y;->S(J)V

    move-wide/from16 v7, v18

    invoke-virtual {v1, v7, v8}, Le4/Y;->a(J)V

    move/from16 v2, v35

    invoke-virtual {v1, v2}, Le4/Y;->d(Z)V

    move-wide/from16 v13, v33

    invoke-virtual {v1, v13, v14}, Le4/Y;->c(J)V

    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Le4/m;->u0(Le4/Y;Z)V

    goto :goto_28

    :cond_46
    const/4 v9, 0x0

    move-object/from16 v6, p0

    :goto_28
    sget-object v2, Le4/w0;->c:Le4/w0;

    invoke-virtual {v0, v2}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v1}, Le4/Y;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v1}, Le4/Y;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_47
    invoke-virtual {v1}, Le4/Y;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v1}, Le4/Y;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzic;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_48
    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0, v15}, Le4/m;->m0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v14, v9

    :goto_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_4c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zziu;->zzm()Lcom/google/android/gms/internal/measurement/zzit;

    move-result-object v2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/G1;

    iget-object v7, v7, Le4/G1;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/zzit;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzit;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/G1;

    iget-wide v7, v7, Le4/G1;->d:J

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/zzit;->zza(J)Lcom/google/android/gms/internal/measurement/zzit;

    invoke-virtual {v6}, Le4/D1;->h0()Le4/X;

    move-result-object v7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4/G1;

    iget-object v8, v8, Le4/G1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, Le4/X;->P(Lcom/google/android/gms/internal/measurement/zzit;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzp(Lcom/google/android/gms/internal/measurement/zzit;)Lcom/google/android/gms/internal/measurement/zzic;

    const-string v2, "_sid"

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/G1;

    iget-object v7, v7, Le4/G1;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v1, Le4/Y;->a:Le4/l0;

    iget-object v2, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-wide v7, v1, Le4/Y;->w:J

    const-wide/16 v45, 0x0

    cmp-long v2, v7, v45

    if-eqz v2, :cond_4a

    invoke-virtual {v6}, Le4/D1;->h0()Le4/X;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_49

    move-object/from16 v11, v40

    const-wide/16 v7, 0x0

    goto :goto_2a

    :cond_49
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object/from16 v11, v40

    invoke-virtual {v11, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v2, v7}, Le4/X;->c0([B)J

    move-result-wide v7

    :goto_2a
    iget-object v2, v1, Le4/Y;->a:Le4/l0;

    iget-object v2, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v2}, Le4/j0;->r()V

    iget-wide v12, v1, Le4/Y;->w:J

    cmp-long v2, v7, v12

    if-eqz v2, :cond_4b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzav()Lcom/google/android/gms/internal/measurement/zzic;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto :goto_2b

    :cond_4a
    move-object/from16 v11, v40

    :cond_4b
    :goto_2b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v40, v11

    goto/16 :goto_29

    :cond_4c
    :try_start_1a
    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/y1;->s()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v0

    iget-object v7, v1, Le4/u1;->c:Le4/D1;

    invoke-virtual {v7}, Le4/D1;->h0()Le4/X;

    move-result-object v7

    invoke-virtual {v7, v0}, Le4/X;->c0([B)J

    move-result-wide v7

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "app_id"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "metadata_fingerprint"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "metadata"

    invoke-virtual {v10, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    invoke-virtual {v1}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v11, "raw_events_metadata"

    const/4 v12, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0, v11, v14, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v1

    iget-object v0, v3, Le4/q;->f:Le4/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Le4/s;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :goto_2c
    const/4 v9, 0x1

    goto :goto_2d

    :cond_4e
    invoke-virtual {v6}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    iget-object v13, v3, Le4/q;->a:Ljava/lang/String;

    iget-object v2, v3, Le4/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v13, v2}, Le4/f0;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v10

    invoke-virtual {v6}, Le4/D1;->d()J

    move-result-wide v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, Le4/m;->v0(JLjava/lang/String;ZZZZ)Le4/j;

    move-result-object v2

    if-eqz v0, :cond_4f

    iget-wide v4, v2, Le4/j;->e:J

    invoke-virtual {v6}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v2, Le4/C;->p:Le4/B;

    invoke-virtual {v0, v13, v2}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v0

    int-to-long v10, v0

    cmp-long v0, v4, v10

    if-gez v0, :cond_4f

    goto :goto_2c

    :cond_4f
    :goto_2d
    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/y1;->s()V

    iget-object v0, v3, Le4/q;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object v2, v1, Le4/u1;->c:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->h0()Le4/X;

    move-result-object v2

    invoke-virtual {v2, v3}, Le4/X;->T(Le4/q;)Lcom/google/android/gms/internal/measurement/zzhs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "name"

    iget-object v10, v3, Le4/q;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "timestamp"

    iget-wide v10, v3, Le4/q;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "metadata_fingerprint"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "data"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "realtime"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-virtual {v1}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object/from16 v11, v44

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v2, v4, v7

    if-nez v2, :cond_50

    iget-object v2, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    invoke-virtual {v2}, Le4/l0;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->v()Le4/Q;

    move-result-object v2

    const-string v4, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto :goto_30

    :catch_5
    move-exception v0

    goto :goto_2e

    :cond_50
    const-wide/16 v7, 0x0

    :try_start_1e
    iput-wide v7, v6, Le4/D1;->B:J

    goto :goto_30

    :goto_2e
    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Le4/l0;->a()Le4/T;

    move-result-object v1

    invoke-virtual {v1}, Le4/T;->v()Le4/Q;

    move-result-object v1

    const-string v2, "Error storing raw event. appId"

    iget-object v3, v3, Le4/q;->a:Ljava/lang/String;

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    goto :goto_30

    :catch_6
    move-exception v0

    goto :goto_2f

    :catch_7
    move-exception v0

    :try_start_1f
    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    invoke-virtual {v1}, Le4/l0;->a()Le4/T;

    move-result-object v1

    invoke-virtual {v1}, Le4/T;->v()Le4/Q;

    move-result-object v1

    const-string v3, "Error storing raw event metadata. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_2f
    :try_start_20
    invoke-virtual {v6}, Le4/D1;->a()Le4/T;

    move-result-object v1

    invoke-virtual {v1}, Le4/T;->v()Le4/Q;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_30
    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->e0()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    invoke-virtual {v0}, Le4/m;->f0()V

    invoke-virtual {v6}, Le4/D1;->M()V

    invoke-virtual {v6}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->y()Le4/Q;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v31

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_31
    invoke-virtual {v6}, Le4/D1;->e0()Le4/m;

    move-result-object v1

    invoke-virtual {v1}, Le4/m;->f0()V

    throw v0
.end method

.method public final k0(Le4/K1;)V
    .locals 3

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v0, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget v1, p1, Le4/K1;->K:I

    iget-object p1, p1, Le4/K1;->F:Ljava/lang/String;

    invoke-static {v1, p1}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object p1

    invoke-virtual {p0, v0}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Setting storage consent for package"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v0, v2, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v1, p0, Le4/D1;->O:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v0, p1}, Le4/m;->M(Ljava/lang/String;Le4/x0;)V

    return-void
.end method

.method public final l(Le4/Y;Lcom/google/android/gms/internal/measurement/zzic;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    invoke-virtual {v2}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzaA()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Le4/w0;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Le4/w0;->values()[Le4/w0;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Le4/h;->b:Le4/h;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Le4/w0;->values()[Le4/w0;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v5, :cond_3

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Le4/h;->values()[Le4/h;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v7, v13, v15

    iget-char v8, v7, Le4/h;->a:C

    if-ne v8, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lq1/g;

    invoke-direct {v2, v3}, Lq1/g;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, Lq1/g;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lq1/g;-><init>(IB)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v4

    invoke-virtual {v4}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    invoke-virtual {v0, v3}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v3

    sget-object v4, Le4/w0;->b:Le4/w0;

    iget-object v5, v3, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/u0;

    sget-object v8, Le4/u0;->b:Le4/u0;

    if-nez v7, :cond_5

    move-object v7, v8

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v9, Le4/h;->v:Le4/h;

    sget-object v10, Le4/h;->w:Le4/h;

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget v3, v3, Le4/x0;->b:I

    const/4 v13, 0x1

    if-eq v7, v13, :cond_7

    if-eq v7, v12, :cond_6

    if-eq v7, v11, :cond_6

    invoke-virtual {v2, v4, v10}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v4, v3}, Lq1/g;->E(Le4/w0;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v4, v9}, Lq1/g;->F(Le4/w0;Le4/h;)V

    :goto_5
    sget-object v4, Le4/w0;->c:Le4/w0;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4/u0;

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v5

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v13, 0x1

    if-eq v5, v13, :cond_a

    if-eq v5, v12, :cond_9

    if-eq v5, v11, :cond_9

    invoke-virtual {v2, v4, v10}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v4, v3}, Lq1/g;->E(Le4/w0;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v4, v9}, Lq1/g;->F(Le4/w0;Le4/h;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v4

    invoke-virtual {v4}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    invoke-virtual {v0, v3}, Le4/D1;->m0(Ljava/lang/String;)Le4/o;

    move-result-object v4

    invoke-virtual {v0, v3}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Le4/D1;->o0(Ljava/lang/String;Le4/o;Le4/x0;Lq1/g;)Le4/o;

    move-result-object v3

    iget-object v4, v3, Le4/o;->c:Ljava/lang/Boolean;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzaD(Z)Lcom/google/android/gms/internal/measurement/zzic;

    iget-object v3, v3, Le4/o;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzaF(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_b
    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzk()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zziu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zziu;->zzc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_16

    sget-object v3, Le4/w0;->e:Le4/w0;

    iget-object v7, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumMap;

    invoke-virtual {v7, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/h;

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    if-eq v7, v6, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v6, v0, Le4/D1;->c:Le4/m;

    invoke-static {v6}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual/range {p1 .. p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v5

    sget-object v6, Le4/h;->e:Le4/h;

    sget-object v7, Le4/h;->t:Le4/h;

    if-eqz v5, :cond_12

    const-string v4, "tcf"

    iget-object v5, v5, Le4/G1;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Le4/h;->u:Le4/h;

    invoke-virtual {v2, v3, v4}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto/16 :goto_a

    :cond_10
    const-string v4, "app"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v2, v3, v7}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2, v3, v6}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p1 .. p1}, Le4/Y;->w()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zziu;->zzg()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_15

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zziu;->zzg()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v2, v3, v6}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto :goto_a

    :cond_15
    :goto_9
    invoke-virtual {v2, v3, v7}, Lq1/g;->F(Le4/w0;Le4/h;)V

    goto :goto_a

    :cond_16
    invoke-virtual/range {p1 .. p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Le4/D1;->E(Ljava/lang/String;Lq1/g;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zziu;->zzm()Lcom/google/android/gms/internal/measurement/zzit;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzit;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzit;

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v5

    check-cast v5, LS3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzit;->zza(J)Lcom/google/android/gms/internal/measurement/zzit;

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzit;->zze(J)Lcom/google/android/gms/internal/measurement/zzit;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zziu;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzo(Lcom/google/android/gms/internal/measurement/zziu;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "non_personalized_ads(_npa)"

    iget-object v4, v4, Le4/T;->B:Le4/Q;

    const-string v6, "Setting user property"

    invoke-virtual {v4, v5, v6, v3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v2}, Lq1/g;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzaB(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual/range {p1 .. p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Le4/D1;->a:Le4/f0;

    invoke-virtual {v3}, LF/s;->r()V

    invoke-virtual {v3, v2}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzd()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->zze()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_18
    const/4 v13, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzb()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_21

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zza()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhw;->zzd()Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x4

    if-gt v6, v8, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v13, 0x1

    :goto_f
    const/16 v6, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v6, :cond_1c

    aget-char v6, v4, v8

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v6, v10, :cond_1b

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1c
    const/4 v13, 0x0

    goto :goto_10

    :goto_11
    or-int/lit8 v6, v13, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/zzhv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/zzhr;->zze(ILcom/google/android/gms/internal/measurement/zzhv;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_13

    :cond_1e
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzf(ILcom/google/android/gms/internal/measurement/zzhr;)Lcom/google/android/gms/internal/measurement/zzic;

    return-void

    :cond_20
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_21
    return-void
.end method

.method public final l0(Le4/K1;)V
    .locals 9

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v4, p1, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iget-object p1, p1, Le4/K1;->L:Ljava/lang/String;

    invoke-static {p1}, Le4/o;->b(Ljava/lang/String;)Le4/o;

    move-result-object p1

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v1, "Setting DMA consent for package"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v4, v1, p1}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-virtual {p0, v4}, Le4/D1;->n0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Le4/o;->c(ILandroid/os/Bundle;)Le4/o;

    move-result-object v0

    invoke-virtual {v0}, Le4/o;->a()Le4/u0;

    move-result-object v0

    iget-object v2, p0, Le4/D1;->P:Ljava/util/HashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v4}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V

    invoke-virtual {v2, v4}, Le4/m;->K(Ljava/lang/String;)Le4/x0;

    move-result-object v3

    sget-object v5, Le4/x0;->c:Le4/x0;

    if-ne v3, v5, :cond_0

    invoke-virtual {v2, v4, v5}, Le4/m;->M(Ljava/lang/String;Le4/x0;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dma_consent_settings"

    iget-object p1, p1, Le4/o;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Le4/m;->O(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v4}, Le4/D1;->n0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Le4/o;->c(ILandroid/os/Bundle;)Le4/o;

    move-result-object p1

    invoke-virtual {p1}, Le4/o;->a()Le4/u0;

    move-result-object p1

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    sget-object v1, Le4/u0;->d:Le4/u0;

    sget-object v2, Le4/u0;->e:Le4/u0;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    if-ne p1, v2, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-ne v0, v2, :cond_2

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v6, :cond_4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    const-string v0, "Generated _dcu event for"

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    invoke-virtual {p1, v4, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p0}, Le4/D1;->d()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Le4/m;->v0(JLjava/lang/String;ZZZZ)Le4/j;

    move-result-object v0

    iget-wide v0, v0, Le4/j;->f:J

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v3, Le4/C;->m0:Le4/B;

    invoke-virtual {v2, v4, v3}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p0}, Le4/D1;->d()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Le4/m;->v0(JLjava/lang/String;ZZZZ)Le4/j;

    move-result-object v0

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-wide v2, v0, Le4/j;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v4, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Le4/D1;->W:Lq1/g;

    const-string v1, "_dcu"

    invoke-virtual {v0, v4, v1, p1}, Lq1/g;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(Le4/Y;Lcom/google/android/gms/internal/measurement/zzic;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v2

    invoke-virtual {v2}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->j0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzha;->zzr()Lcom/google/android/gms/internal/measurement/zzgx;

    move-result-object v2

    iget-object v3, v1, Le4/Y;->a:Le4/l0;

    iget-object v4, v3, Le4/l0;->t:Le4/j0;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v4}, Le4/j0;->r()V

    iget-object v4, v1, Le4/Y;->H:[B

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v2, v4}, Le4/X;->e0(Lcom/google/android/gms/internal/measurement/zzmb;[B)Lcom/google/android/gms/internal/measurement/zznl;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgx;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzmr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v4

    invoke-virtual {v1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v5

    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    iget-object v4, v4, Le4/T;->w:Le4/Q;

    invoke-virtual {v4, v5, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzic;->zzb()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_cmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "gclid"

    invoke-static {v5, v7}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    invoke-static {v7}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v7

    :goto_2
    const-string v8, ""

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    check-cast v7, Ljava/lang/String;

    const-string v9, "gbraid"

    invoke-static {v5, v9}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v6

    goto :goto_3

    :cond_4
    invoke-static {v9}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v9

    :goto_3
    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    check-cast v9, Ljava/lang/String;

    const-string v10, "gad_source"

    invoke-static {v5, v10}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v6

    goto :goto_4

    :cond_6
    invoke-static {v10}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v10

    :goto_4
    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v10

    :goto_5
    check-cast v8, Ljava/lang/String;

    sget-object v10, Le4/C;->g1:Le4/B;

    invoke-virtual {v10, v6}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Le4/D1;->h0()Le4/X;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v13}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "click_timestamp"

    invoke-static {v5, v13}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v6

    goto :goto_7

    :cond_a
    invoke-static {v13}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v13

    :goto_7
    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v13

    :goto_8
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v10

    if-gtz v10, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->zzf()J

    move-result-wide v12

    :cond_c
    const-string v10, "_cis"

    invoke-static {v5, v10}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v10}, Le4/X;->G(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    move-result-object v6

    :goto_9
    const-string v10, "referrer API v2"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzo()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzj()Lcom/google/android/gms/internal/measurement/zzgx;

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/zzgx;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgx;

    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzl()Lcom/google/android/gms/internal/measurement/zzgx;

    goto :goto_b

    :cond_f
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/zzgx;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgx;

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzn()Lcom/google/android/gms/internal/measurement/zzgx;

    goto :goto_c

    :cond_10
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/zzgx;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgx;

    :goto_c
    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/internal/measurement/zzgx;->zzp(J)Lcom/google/android/gms/internal/measurement/zzgx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzs()Lcom/google/android/gms/internal/measurement/zzgx;

    invoke-virtual {v0, v5}, Le4/D1;->F(Lcom/google/android/gms/internal/measurement/zzhs;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/zzgx;->zzt(Ljava/util/Map;)Lcom/google/android/gms/internal/measurement/zzgx;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzg()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzb()Lcom/google/android/gms/internal/measurement/zzgx;

    goto :goto_d

    :cond_12
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/zzgx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgx;

    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzd()Lcom/google/android/gms/internal/measurement/zzgx;

    goto :goto_e

    :cond_13
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/zzgx;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgx;

    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzf()Lcom/google/android/gms/internal/measurement/zzgx;

    goto :goto_f

    :cond_14
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/zzgx;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgx;

    :goto_f
    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/internal/measurement/zzgx;->zzh(J)Lcom/google/android/gms/internal/measurement/zzgx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgx;->zzq()Lcom/google/android/gms/internal/measurement/zzgx;

    invoke-virtual {v0, v5}, Le4/D1;->F(Lcom/google/android/gms/internal/measurement/zzhs;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/zzgx;->zzr(Ljava/util/Map;)Lcom/google/android/gms/internal/measurement/zzgx;

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzha;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzha;->zzs()Lcom/google/android/gms/internal/measurement/zzha;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzmf;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzha;

    move-object/from16 v5, p2

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzaM(Lcom/google/android/gms/internal/measurement/zzha;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzha;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v2

    iget-object v3, v3, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    iget-boolean v3, v1, Le4/Y;->Q:Z

    iget-object v4, v1, Le4/Y;->H:[B

    const/4 v5, 0x0

    if-eq v4, v2, :cond_17

    const/4 v4, 0x1

    goto :goto_10

    :cond_17
    move v4, v5

    :goto_10
    or-int/2addr v3, v4

    iput-boolean v3, v1, Le4/Y;->Q:Z

    iput-object v2, v1, Le4/Y;->H:[B

    invoke-virtual {v1}, Le4/Y;->o()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, v1, v5}, Le4/m;->u0(Le4/Y;Z)V

    :cond_18
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v2

    sget-object v3, Le4/C;->f1:Le4/B;

    invoke-virtual {v2, v6, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_lgclid"

    invoke-virtual {v2, v1, v3}, Le4/m;->j0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final m0(Ljava/lang/String;)Le4/o;
    .locals 4

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v0, p0, Le4/D1;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/o;

    if-nez v1, :cond_0

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, LF/s;->r()V

    invoke-virtual {v1}, Le4/y1;->s()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, Le4/m;->N(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le4/o;->b(Ljava/lang/String;)Le4/o;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final n(Le4/x0;)Ljava/lang/String;
    .locals 3

    sget-object v0, Le4/w0;->c:Le4/w0;

    invoke-virtual {p1, v0}, Le4/x0;->i(Le4/w0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    move-result-object v0

    invoke-virtual {v0}, Le4/I1;->n0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    iget-object v0, p0, Le4/D1;->a:Le4/f0;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4/u0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4/w0;

    iget-object v5, v5, Le4/w0;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Le4/D1;->m0(Ljava/lang/String;)Le4/o;

    move-result-object v3

    new-instance v4, Lq1/g;

    const/16 v5, 0x15

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10}, Lq1/g;-><init>(IB)V

    invoke-virtual {p0, p1, v3, v2, v4}, Le4/D1;->o0(Ljava/lang/String;Le4/o;Le4/x0;Lq1/g;)Le4/o;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Le4/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4/u0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4/w0;

    iget-object v5, v5, Le4/w0;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Le4/o;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Le4/o;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Le4/m;->l0(Ljava/lang/String;Ljava/lang/String;)Le4/G1;

    move-result-object v1

    if-eqz v1, :cond_b

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v1, Le4/G1;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_b
    new-instance v1, Lq1/g;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq1/g;-><init>(IB)V

    invoke-virtual {p0, p1, v1}, Le4/D1;->E(Ljava/lang/String;Lq1/g;)I

    move-result p1

    :goto_4
    const/4 v1, 0x1

    if-eq v1, p1, :cond_c

    move-object v8, v9

    :cond_c
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    iget-object v0, p0, Le4/D1;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    const-string v0, "Set uploading progress before finishing the previous upload"

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Le4/D1;->L:Ljava/util/ArrayList;

    return-void
.end method

.method public final o0(Ljava/lang/String;Le4/o;Le4/x0;Lq1/g;)Le4/o;
    .locals 11

    iget-object v0, p0, Le4/D1;->a:Le4/f0;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object v1

    sget-object v2, Le4/u0;->d:Le4/u0;

    sget-object v3, Le4/w0;->d:Le4/w0;

    const-string v4, "-"

    const/16 v5, 0x5a

    if-nez v1, :cond_1

    invoke-virtual {p2}, Le4/o;->a()Le4/u0;

    move-result-object p1

    if-ne p1, v2, :cond_0

    iget v5, p2, Le4/o;->a:I

    invoke-virtual {p4, v3, v5}, Lq1/g;->E(Le4/w0;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Le4/h;->w:Le4/h;

    invoke-virtual {p4, v3, p1}, Lq1/g;->F(Le4/w0;Le4/h;)V

    :goto_0
    new-instance p1, Le4/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v5, v4, p2, p3}, Le4/o;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Le4/o;->a()Le4/u0;

    move-result-object v1

    sget-object v6, Le4/u0;->e:Le4/u0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_c

    if-ne v1, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p2, Le4/u0;->c:Le4/u0;

    sget-object v9, Le4/u0;->b:Le4/u0;

    if-ne v1, p2, :cond_3

    invoke-virtual {v0, p1, v3}, Le4/f0;->v(Ljava/lang/String;Le4/w0;)Le4/u0;

    move-result-object p2

    if-eq p2, v9, :cond_3

    sget-object p3, Le4/h;->v:Le4/h;

    invoke-virtual {p4, v3, p3}, Lq1/g;->F(Le4/w0;Le4/h;)V

    move-object v1, p2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzb()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfw;->zzb()I

    move-result v10

    invoke-static {v10}, Le4/f0;->C(I)Le4/w0;

    move-result-object v10

    if-ne v3, v10, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfw;->zzc()I

    move-result p2

    invoke-static {p2}, Le4/f0;->C(I)Le4/w0;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p2, 0x0

    :goto_2
    sget-object v1, Le4/w0;->b:Le4/w0;

    iget-object p3, p3, Le4/x0;->a:Ljava/util/EnumMap;

    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le4/u0;

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, p3

    :goto_3
    if-eq v9, v6, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    move p3, v8

    goto :goto_4

    :cond_9
    move p3, v7

    :goto_4
    if-ne p2, v1, :cond_a

    if-eqz p3, :cond_a

    sget-object p2, Le4/h;->d:Le4/h;

    invoke-virtual {p4, v3, p2}, Lq1/g;->F(Le4/w0;Le4/h;)V

    move-object v1, v9

    goto :goto_6

    :cond_a
    sget-object p2, Le4/h;->c:Le4/h;

    invoke-virtual {p4, v3, p2}, Lq1/g;->F(Le4/w0;Le4/h;)V

    invoke-virtual {v0, p1, v3}, Le4/f0;->L(Ljava/lang/String;Le4/w0;)Z

    move-result p2

    if-eq v8, p2, :cond_b

    move-object v1, v2

    goto :goto_6

    :cond_b
    move-object v1, v6

    goto :goto_6

    :cond_c
    :goto_5
    iget v5, p2, Le4/o;->a:I

    invoke-virtual {p4, v3, v5}, Lq1/g;->E(Le4/w0;I)V

    :goto_6
    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzd()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->zze()Z

    move-result p2

    if-eqz p2, :cond_f

    :cond_e
    :goto_7
    move v7, v8

    :cond_f
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p1}, Le4/f0;->x(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/zzgc;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzgc;->zza()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_9
    if-eq v1, v2, :cond_14

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_a

    :cond_12
    new-instance p1, Le4/o;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, ""

    if-eqz v7, :cond_13

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-direct {p1, v5, v0, p3, p4}, Le4/o;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1

    :cond_14
    :goto_a
    new-instance p1, Le4/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, v5, v4, p2, p3}, Le4/o;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final p()V
    .locals 11

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/D1;->I:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Le4/D1;->y:Le4/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    iget-object v1, v1, Le4/g1;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->w:Le4/Q;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v1, p0, Le4/D1;->B:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-virtual {p0}, Le4/D1;->M()V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, p0, Le4/D1;->L:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    iget-object v1, p0, Le4/D1;->b:Le4/X;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1}, Le4/X;->L()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/D1;->M()V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    sget-object v6, Le4/C;->i0:Le4/B;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v5

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    sget-object v6, Le4/C;->e:Le4/B;

    invoke-virtual {v6, v7}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {p0, v8, v9, v7}, Le4/D1;->H(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v5

    invoke-virtual {v5}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->G()V

    iget-object v5, p0, Le4/D1;->v:Le4/i1;

    iget-object v5, v5, Le4/i1;->v:Le4/a0;

    invoke-virtual {v5}, Le4/a0;->a()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v3

    iget-object v3, v3, Le4/T;->A:Le4/Q;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v3}, Le4/m;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_b

    iget-wide v8, p0, Le4/D1;->N:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_a

    iget-object v4, p0, Le4/D1;->c:Le4/m;

    invoke-static {v4}, Le4/D1;->S(Le4/y1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v8, :cond_7

    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v8

    :try_start_4
    iget-object v4, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    iget-object v4, v4, Le4/l0;->f:Le4/T;

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    iget-object v4, v4, Le4/T;->t:Le4/Q;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Le4/D1;->N:J

    goto :goto_4

    :goto_3
    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v1

    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Le4/D1;->q(JLjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    iput-wide v5, p0, Le4/D1;->N:J

    iget-object v3, p0, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    sget-object v4, Le4/C;->e:Le4/B;

    invoke-virtual {v4, v7}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, LF/s;->r()V

    invoke-virtual {v3}, Le4/y1;->s()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :catchall_2
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_7

    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_6
    move-object v7, v1

    goto :goto_a

    :catchall_3
    move-exception v1

    move-object v2, v1

    goto :goto_a

    :catch_2
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_7
    :try_start_a
    iget-object v3, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v3, v3, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v1, v7}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Le4/D1;->y(Le4/Y;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_e
    :goto_9
    iput-boolean v0, p0, Le4/D1;->I:Z

    invoke-virtual {p0}, Le4/D1;->N()V

    return-void

    :goto_a
    if-eqz v7, :cond_f

    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_b
    iput-boolean v0, p0, Le4/D1;->I:Z

    invoke-virtual {p0}, Le4/D1;->N()V

    throw v1
.end method

.method public final q(JLjava/lang/String;)V
    .locals 33

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v5, Le4/C;->h:Le4/B;

    invoke-virtual {v0, v6, v5}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v0

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    sget-object v7, Le4/C;->i:Le4/B;

    invoke-virtual {v5, v6, v7}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v8

    iget-object v9, v8, LF/s;->b:Ljava/lang/Object;

    check-cast v9, Le4/l0;

    invoke-virtual {v8}, LF/s;->r()V

    invoke-virtual {v8}, Le4/y1;->s()V

    const/4 v10, 0x1

    if-lez v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    invoke-static {v11}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    if-lez v5, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    invoke-static {v11}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v24, -0x1

    :try_start_1
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_2
    move-object v12, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_11

    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, Le4/u1;->c:Le4/D1;

    invoke-virtual {v10}, Le4/D1;->h0()Le4/X;

    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v22, v8

    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_b

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/2addr v7, v15

    if-le v7, v5, :cond_4

    goto/16 :goto_d

    :cond_4
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzid;->zzaE()Lcom/google/android/gms/internal/measurement/zzic;

    move-result-object v7

    invoke-static {v7, v0}, Le4/X;->e0(Lcom/google/android/gms/internal/measurement/zzmb;[B)Lcom/google/android/gms/internal/measurement/zznl;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzic;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzaf()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzaf()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzam()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzam()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzao()Z

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzao()Z

    move-result v14

    if-ne v13, v14, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzaq()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzaq()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzf()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v14, "_npa"

    if-eqz v13, :cond_6

    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/zziu;

    move-object/from16 v23, v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zziu;->zzc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zziu;->zzg()J

    move-result-wide v26

    goto :goto_6

    :cond_5
    move-object/from16 v8, v23

    goto :goto_5

    :cond_6
    move-wide/from16 v26, v24

    :goto_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzf()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zziu;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zziu;->zzc()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zziu;->zzg()J

    move-result-wide v13

    goto :goto_7

    :cond_8
    move-wide/from16 v13, v24

    :goto_7
    cmp-long v8, v26, v13

    if-nez v8, :cond_d

    :cond_9
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/zzic;->zzao(I)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_a
    array-length v0, v0

    add-int/2addr v15, v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v23, v9

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v9}, Le4/l0;->a()Le4/T;

    move-result-object v7

    invoke-virtual {v7}, Le4/T;->v()Le4/Q;

    move-result-object v7

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v10

    invoke-virtual {v7, v10, v8, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v23, v9

    goto :goto_a

    :cond_b
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v9, v23

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_9

    :goto_a
    :try_start_c
    iget-object v7, v10, LF/s;->b:Ljava/lang/Object;

    check-cast v7, Le4/l0;

    invoke-virtual {v7}, Le4/l0;->a()Le4/T;

    move-result-object v7

    invoke-virtual {v7}, Le4/T;->v()Le4/Q;

    move-result-object v7

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Le4/l0;->a()Le4/T;

    move-result-object v7

    invoke-virtual {v7}, Le4/T;->v()Le4/Q;

    move-result-object v7

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v9

    invoke-virtual {v7, v9, v8, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v0, :cond_d

    if-le v15, v5, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :goto_e
    move-object v14, v11

    goto/16 :goto_3e

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_10

    :goto_f
    const/4 v14, 0x0

    goto/16 :goto_3e

    :goto_10
    const/4 v11, 0x0

    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Le4/l0;->a()Le4/T;

    move-result-object v5

    invoke-virtual {v5}, Le4/T;->v()Le4/Q;

    move-result-object v5

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v8

    invoke-virtual {v5, v8, v7, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v11, :cond_2

    goto/16 :goto_2

    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3d

    :cond_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v5, Le4/C;->h1:Le4/B;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    sget-object v8, Le4/w0;->c:Le4/w0;

    const-string v10, "_f"

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v6}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v0

    invoke-virtual {v0, v8}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_14

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v0

    invoke-virtual {v0, v6}, Le4/f0;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Le4/C;->i1:Le4/B;

    invoke-virtual {v0, v7}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_f
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Le4/m;->A(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzid;->zzc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_15

    :catch_a
    const/16 v16, 0x22

    goto/16 :goto_16

    :cond_11
    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, Le4/X;->x(Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    :cond_12
    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v13
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    iget-object v14, v13, LF/s;->b:Ljava/lang/Object;

    check-cast v14, Le4/l0;

    :try_start_10
    invoke-virtual {v13}, LF/s;->r()V

    invoke-virtual {v13}, Le4/y1;->s()V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v14}, Le4/l0;->a()Le4/T;

    move-result-object v15

    invoke-virtual {v15}, Le4/T;->y()Le4/Q;

    move-result-object v15
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a

    const/16 v16, 0x22

    :try_start_11
    const-string v9, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzhs;->zzf()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_c

    :try_start_12
    invoke-virtual {v13}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    cmp-long v0, v22, v24

    if-nez v0, :cond_10

    invoke-virtual {v14}, Le4/l0;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->v()Le4/Q;

    move-result-object v0

    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v13

    invoke-virtual {v0, v13, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_b

    goto/16 :goto_14

    :catch_b
    move-exception v0

    :try_start_13
    invoke-virtual {v14}, Le4/l0;->a()Le4/T;

    move-result-object v9

    invoke-virtual {v9}, Le4/T;->v()Le4/Q;

    move-result-object v9

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v14

    invoke-virtual {v9, v14, v13, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_c

    goto/16 :goto_14

    :catch_c
    :goto_16
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    iget-object v0, v0, Le4/T;->y:Le4/Q;

    invoke-virtual {v0, v6, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    const/16 v16, 0x22

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_25

    :cond_14
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le4/D1;->e0()Le4/m;

    move-result-object v0

    iget-object v9, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v9, Le4/l0;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_14
    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    invoke-virtual {v9}, Le4/l0;->e()LS3/a;

    move-result-object v0

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object/from16 v15, v22

    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v0, :cond_16

    move-object/from16 v17, v9

    :goto_17
    const/4 v9, 0x0

    :try_start_16
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->zzk()Lcom/google/android/gms/internal/measurement/zzhr;

    move-result-object v9

    invoke-static {v9, v0}, Le4/X;->e0(Lcom/google/android/gms/internal/measurement/zzmb;[B)Lcom/google/android/gms/internal/measurement/zznl;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Lcom/google/android/gms/internal/measurement/zzmr; {:try_start_16 .. :try_end_16} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_1a

    :catch_d
    move-exception v0

    :try_start_17
    invoke-virtual/range {v17 .. v17}, Le4/l0;->a()Le4/T;

    move-result-object v9

    iget-object v9, v9, Le4/T;->y:Le4/Q;
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    move-object/from16 v22, v4

    :try_start_18
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v23, v11

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v11

    invoke-virtual {v9, v11, v4, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_18
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Le4/l0;->a()Le4/T;

    move-result-object v4

    invoke-virtual {v4}, Le4/T;->y()Le4/Q;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_1b

    :catch_e
    move-exception v0

    goto :goto_1c

    :catchall_4
    move-exception v0

    goto :goto_1a

    :catch_f
    move-exception v0

    goto :goto_1d

    :cond_15
    move-object/from16 v4, v22

    move-object/from16 v11, v23

    goto/16 :goto_17

    :catch_10
    move-exception v0

    move-object/from16 v22, v4

    goto :goto_1d

    :cond_16
    move-object/from16 v22, v4

    move-object/from16 v23, v11

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :goto_19
    move-object/from16 v11, v23

    goto :goto_1e

    :goto_1a
    move-object/from16 v14, v22

    goto/16 :goto_24

    :catch_11
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v9

    goto :goto_1d

    :catch_12
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_1c

    :goto_1b
    const/4 v14, 0x0

    goto/16 :goto_24

    :goto_1c
    const/16 v22, 0x0

    :goto_1d
    :try_start_1a
    invoke-virtual/range {v17 .. v17}, Le4/l0;->a()Le4/T;

    move-result-object v4

    invoke-virtual {v4}, Le4/T;->v()Le4/Q;

    move-result-object v4

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v9

    invoke-virtual {v4, v9, v5, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    if-eqz v22, :cond_17

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_17
    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzic;

    if-eqz v4, :cond_18

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzic;->zzb()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzic;->zzi()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/measurement/zzic;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    const/4 v4, 0x0

    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzho;->zzb()Lcom/google/android/gms/internal/measurement/zzhh;

    move-result-object v12

    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v13

    invoke-virtual {v13, v6}, Le4/f0;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgf;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_1a

    :cond_19
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v22, v11

    goto/16 :goto_23

    :cond_1a
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzgf;->zza()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzfu;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhl;->zza()Lcom/google/android/gms/internal/measurement/zzhk;

    move-result-object v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfu;->zzb()I

    move-result v22

    move/from16 v23, v4

    add-int/lit8 v4, v22, -0x1

    move-object/from16 v22, v11

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1e

    const/4 v11, 0x2

    if-eq v4, v11, :cond_1d

    const/4 v11, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_1c

    if-eq v4, v11, :cond_1b

    const/4 v4, 0x1

    goto :goto_21

    :cond_1b
    const/4 v4, 0x5

    goto :goto_21

    :cond_1c
    move v4, v11

    goto :goto_21

    :cond_1d
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_21

    :cond_1e
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_21
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzhk;->zza(I)Lcom/google/android/gms/internal/measurement/zzhk;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzfu;->zzd()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1f

    const/4 v11, 0x2

    if-eq v4, v11, :cond_20

    const/4 v13, 0x1

    goto :goto_22

    :cond_1f
    const/4 v13, 0x2

    :cond_20
    :goto_22
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/zzhk;->zzb(I)Lcom/google/android/gms/internal/measurement/zzhk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhl;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v11, v22

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_20

    :goto_23
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/zzhh;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzhh;

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/zzic;->zzaQ(Lcom/google/android/gms/internal/measurement/zzhh;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzid;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v11, v22

    move/from16 v4, v23

    goto/16 :goto_1f

    :cond_21
    move-object v12, v7

    goto :goto_25

    :goto_24
    if-eqz v14, :cond_22

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_22
    throw v0

    :cond_23
    const/16 v16, 0x22

    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_26

    :cond_24
    const/16 v16, 0x22

    :goto_26
    invoke-virtual {v1, v6}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v0

    sget-object v4, Le4/w0;->b:Le4/w0;

    invoke-virtual {v0, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzG()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzG()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_29

    const/4 v5, 0x0

    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_29

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzG()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_29

    :cond_27
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzG()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    const/4 v9, 0x0

    invoke-interface {v12, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_2a

    :cond_28
    :goto_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_29
    :goto_2a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzib;->zzh()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v9

    invoke-virtual {v9, v6}, Le4/g;->s(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v1, v6}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v9

    invoke-virtual {v9, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v9, 0x0

    :goto_2b
    invoke-virtual {v1, v6}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v11

    invoke-virtual {v11, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v4

    invoke-virtual {v1, v6}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v11

    invoke-virtual {v11, v8}, Le4/x0;->i(Le4/w0;)Z

    move-result v8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrb;->zza()Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v11

    sget-object v13, Le4/C;->M0:Le4/B;

    invoke-virtual {v11, v6, v13}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v11

    iget-object v13, v1, Le4/D1;->w:Le4/A1;

    invoke-virtual {v13, v6}, Le4/A1;->s(Ljava/lang/String;)Le4/z1;

    move-result-object v14

    move/from16 v17, v4

    const/4 v15, 0x0

    :goto_2c
    iget-object v4, v1, Le4/D1;->y:Le4/l0;

    if-ge v15, v5, :cond_3c

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzic;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v5

    move-object/from16 v5, v22

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    invoke-virtual {v5}, Le4/g;->w()V

    move/from16 v22, v8

    move v5, v9

    const-wide/32 v8, 0x2078d

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/zzic;->zzO(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzs(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/zzic;->zzae(Z)Lcom/google/android/gms/internal/measurement/zzic;

    if-nez v5, :cond_2b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzan()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2b
    if-nez v17, :cond_2c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzR()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzU()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2c
    if-nez v22, :cond_2d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzX()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2d
    invoke-virtual {v1, v4, v6}, Le4/D1;->u(Lcom/google/android/gms/internal/measurement/zzic;Ljava/lang/String;)V

    if-nez v11, :cond_2e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzav()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2e
    if-nez v22, :cond_2f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzag()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzP()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_31

    const-string v9, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_2d

    :cond_30
    move/from16 v26, v5

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v15

    goto/16 :goto_30

    :cond_31
    :goto_2d
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzb()Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v26, v5

    move-object/from16 v27, v9

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_2e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_36

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhs;

    move-object/from16 v28, v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v15

    const-string v15, "_fx"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v15, v30

    const/16 v23, 0x1

    :goto_2f
    const/16 v25, 0x1

    goto :goto_2e

    :cond_32
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    const-string v12, "_pfo"

    invoke-static {v11, v12}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_33
    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    const-string v12, "_uwa"

    invoke-static {v11, v12}, Le4/X;->z(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhw;->zzf()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_34
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v15, v30

    goto :goto_2f

    :cond_35
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v15, v30

    goto :goto_2e

    :cond_36
    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v15

    if-eqz v23, :cond_37

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzi()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/zzic;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_37
    if-eqz v25, :cond_38

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzK()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v1, v8, v11, v5, v9}, Le4/D1;->t(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_38
    :goto_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v5

    if-nez v5, :cond_39

    goto :goto_31

    :cond_39
    invoke-virtual {v1}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    sget-object v8, Le4/C;->C0:Le4/B;

    invoke-virtual {v5, v6, v8}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v5

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    move-result-object v8

    invoke-virtual {v8, v5}, Le4/X;->c0([B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/zzic;->zzas(J)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_3a
    invoke-virtual {v14}, Le4/z1;->b()Lcom/google/android/gms/internal/measurement/zzis;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzic;->zzaN(Lcom/google/android/gms/internal/measurement/zzis;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_3b
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzhz;->zze(Lcom/google/android/gms/internal/measurement/zzic;)Lcom/google/android/gms/internal/measurement/zzhz;

    :goto_31
    add-int/lit8 v15, v30, 0x1

    move/from16 v8, v22

    move/from16 v5, v24

    move/from16 v9, v26

    move-object/from16 v12, v28

    move/from16 v11, v29

    goto/16 :goto_2c

    :cond_3c
    move-object/from16 v23, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhz;->zzb()I

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v1, v7}, Le4/D1;->o(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Le4/D1;->x(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzib;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v14, Le4/z1;->c:Le4/S0;

    sget-object v9, Le4/S0;->e:Le4/S0;

    if-ne v8, v9, :cond_3e

    const/4 v9, 0x1

    goto :goto_32

    :cond_3e
    const/4 v9, 0x0

    :goto_32
    sget-object v10, Le4/S0;->d:Le4/S0;

    if-eq v8, v10, :cond_40

    if-eqz v9, :cond_3f

    const/4 v11, 0x1

    goto :goto_34

    :cond_3f
    const/4 v13, 0x0

    :goto_33
    move-object v0, v5

    goto/16 :goto_3c

    :cond_40
    move v11, v9

    :goto_34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzib;->zza()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzY()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_42
    const/4 v4, 0x0

    :goto_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v9

    invoke-virtual {v9}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/zzib;->zzi(Lcom/google/android/gms/internal/measurement/zzib;)Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_43

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/zzhz;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhz;

    :cond_43
    invoke-virtual {v1}, Le4/D1;->d0()Le4/f0;

    move-result-object v10

    invoke-virtual {v10, v6}, Le4/f0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_44

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/zzhz;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhz;

    :cond_44
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzib;->zza()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/zzid;->zzaF(Lcom/google/android/gms/internal/measurement/zzid;)Lcom/google/android/gms/internal/measurement/zzic;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzic;->zzan()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_45
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhz;->zzg()Lcom/google/android/gms/internal/measurement/zzhz;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/zzhz;->zzf(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzhz;

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v8

    invoke-virtual {v8}, Le4/T;->y()Le4/Q;

    move-result-object v8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_46

    const-string v10, "null"

    goto :goto_37

    :cond_46
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhz;->zzh()Ljava/lang/String;

    move-result-object v10

    :goto_37
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v8, v10, v12}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v9

    invoke-virtual {v9}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzib;->zzh()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v9

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v10

    invoke-virtual {v10}, Le4/T;->y()Le4/Q;

    move-result-object v10

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v10, v4, v12}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/zzhz;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzid;->zzaE()Lcom/google/android/gms/internal/measurement/zzic;

    move-result-object v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzid;->zzZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/zzic;->zzam(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzid;->zzav()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zzaJ(I)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/measurement/zzhz;->zze(Lcom/google/android/gms/internal/measurement/zzic;)Lcom/google/android/gms/internal/measurement/zzhz;

    goto :goto_38

    :cond_47
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v4, v13, Le4/u1;->c:Le4/D1;

    invoke-virtual {v4}, Le4/D1;->d0()Le4/f0;

    move-result-object v4

    invoke-virtual {v4, v6}, Le4/f0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    sget-object v10, Le4/S0;->c:Le4/S0;

    sget-object v12, Le4/S0;->f:Le4/S0;

    if-nez v9, :cond_49

    sget-object v9, Le4/C;->s:Le4/B;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v15, v15, v17

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Le4/z1;

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_48

    move-object v10, v12

    :cond_48
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v10, v13}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    goto :goto_39

    :cond_49
    const/4 v13, 0x0

    new-instance v4, Le4/z1;

    sget-object v6, Le4/C;->s:Le4/B;

    invoke-virtual {v6, v13}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v11, :cond_4a

    move-object v10, v12

    :cond_4a
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v9, v10, v13}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    :goto_39
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4b
    const/4 v13, 0x0

    :goto_3a
    if-eqz v11, :cond_4e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhz;

    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzib;->zzb()I

    move-result v6

    if-ge v4, v6, :cond_4c

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/zzib;->zzc(I)Lcom/google/android/gms/internal/measurement/zzid;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzic;->zzt()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzaO(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/measurement/zzhz;->zzd(ILcom/google/android/gms/internal/measurement/zzic;)Lcom/google/android/gms/internal/measurement/zzhz;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_4c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-static {v0, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Le4/D1;->o(Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Le4/D1;->x(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14}, Le4/z1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Le4/D1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    invoke-virtual {v0}, Le4/T;->y()Le4/Q;

    move-result-object v0

    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, Le4/l0;->zzaY()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v4, v16

    if-ge v3, v4, :cond_4d

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3d

    :cond_4d
    invoke-static {}, LX/l;->a()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LX/l;->b(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LX/l;->p(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, v0, v3}, LX/l;->v(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_3d

    :cond_4e
    move-object/from16 v6, p3

    move-object v4, v8

    goto/16 :goto_33

    :goto_3c
    iget-object v5, v1, Le4/D1;->b:Le4/X;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v5}, Le4/X;->L()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v8

    invoke-virtual {v8}, Le4/T;->B()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v8, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    move-result-object v8

    invoke-virtual {v8, v4}, Le4/X;->U(Lcom/google/android/gms/internal/measurement/zzib;)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_4f
    invoke-virtual {v1}, Le4/D1;->h0()Le4/X;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v8

    invoke-virtual {v1, v7}, Le4/D1;->o(Ljava/util/ArrayList;)V

    iget-object v7, v1, Le4/D1;->v:Le4/i1;

    iget-object v7, v7, Le4/i1;->w:Le4/a0;

    invoke-virtual {v7, v2, v3}, Le4/a0;->b(J)V

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    invoke-virtual {v2}, Le4/T;->y()Le4/Q;

    move-result-object v2

    array-length v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v7, v6, v3, v13}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    iput-boolean v11, v1, Le4/D1;->H:Z

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    new-instance v2, LY1/C4;

    invoke-direct {v2, v1, v6, v0}, LY1/C4;-><init>(Le4/D1;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6, v14, v4, v2}, Le4/X;->Q(Ljava/lang/String;Le4/z1;Lcom/google/android/gms/internal/measurement/zzib;Le4/V;)V

    :cond_50
    :goto_3d
    return-void

    :goto_3e
    if-eqz v14, :cond_51

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_51
    throw v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v0

    iget-object v1, p0, Le4/D1;->R:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    move-result-object v3

    invoke-virtual {v0}, Le4/Y;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Le4/I1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/C1;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Le4/C1;->a:Le4/D1;

    invoke-virtual {p2}, Le4/D1;->e()LS3/a;

    move-result-object p2

    check-cast p2, LS3/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p1, p1, Le4/C1;->c:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/D1;->I:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Le4/D1;->y:Le4/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Le4/l0;->n()Le4/g1;

    move-result-object v2

    iget-object v2, v2, Le4/g1;->f:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->w:Le4/Q;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-wide v2, p0, Le4/D1;->B:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0}, Le4/D1;->M()V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Le4/D1;->b:Le4/X;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/X;->L()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Le4/D1;->M()V

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, p1}, Le4/m;->x(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V

    sget-object v3, Le4/S0;->c:Le4/S0;

    filled-new-array {v3}, [Le4/S0;

    move-result-object v3

    invoke-static {v3}, Le4/w1;->i([Le4/S0;)Le4/w1;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, Le4/m;->w(Ljava/lang/String;Le4/w1;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4/E1;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v3, v2, Le4/E1;->b:Lcom/google/android/gms/internal/measurement/zzib;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v5

    iget-object v5, v5, Le4/T;->B:Le4/Q;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, Le4/E1;->e:Le4/S0;

    iget-object v8, v2, Le4/E1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v5

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v6

    invoke-virtual {v6}, Le4/T;->B()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Le4/D1;->t:Le4/X;

    invoke-static {v6}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v6, v3}, Le4/X;->U(Lcom/google/android/gms/internal/measurement/zzib;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v7

    iget-object v7, v7, Le4/T;->B:Le4/Q;

    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, p1, v5, v6}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v5, Le4/z1;

    iget-object v6, v2, Le4/E1;->e:Le4/S0;

    iget-object v7, v2, Le4/E1;->c:Ljava/lang/String;

    iget-object v8, v2, Le4/E1;->d:Ljava/util/HashMap;

    invoke-direct {v5, v7, v8, v6, v4}, Le4/z1;-><init>(Ljava/lang/String;Ljava/util/Map;Le4/S0;Lcom/google/android/gms/internal/measurement/zzis;)V

    iput-boolean v0, p0, Le4/D1;->H:Z

    iget-object v0, p0, Le4/D1;->b:Le4/X;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    new-instance v4, LY1/C4;

    invoke-direct {v4, p0, p1, v2}, LY1/C4;-><init>(Le4/D1;Ljava/lang/String;Le4/E1;)V

    invoke-virtual {v0, p1, v5, v3, v4}, Le4/X;->Q(Ljava/lang/String;Le4/z1;Lcom/google/android/gms/internal/measurement/zzib;Le4/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    iput-boolean v1, p0, Le4/D1;->I:Z

    invoke-virtual {p0}, Le4/D1;->N()V

    return-void

    :goto_2
    iput-boolean v1, p0, Le4/D1;->I:Z

    invoke-virtual {p0}, Le4/D1;->N()V

    throw p1
.end method

.method public final t(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Le4/Y;->a:Le4/l0;

    iget-object v1, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-boolean v1, p1, Le4/Y;->Q:Z

    iget-boolean v2, p1, Le4/Y;->y:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Le4/Y;->Q:Z

    iput-boolean p2, p1, Le4/Y;->y:Z

    iget-object p2, v0, Le4/l0;->t:Le4/j0;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p2}, Le4/j0;->r()V

    iget-boolean p2, p1, Le4/Y;->Q:Z

    iget-object v1, p1, Le4/Y;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    or-int/2addr p2, v1

    iput-boolean p2, p1, Le4/Y;->Q:Z

    iput-object p3, p1, Le4/Y;->z:Ljava/lang/Long;

    iget-object p2, v0, Le4/l0;->t:Le4/j0;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p2}, Le4/j0;->r()V

    iget-boolean p2, p1, Le4/Y;->Q:Z

    iget-object p3, p1, Le4/Y;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v4

    or-int/2addr p2, p3

    iput-boolean p2, p1, Le4/Y;->Q:Z

    iput-object p4, p1, Le4/Y;->A:Ljava/lang/Long;

    invoke-virtual {p1}, Le4/Y;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Le4/D1;->c:Le4/m;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2, p1, v3}, Le4/m;->u0(Le4/Y;Z)V

    :cond_1
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/measurement/zzic;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Le4/D1;->a:Le4/f0;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p2}, Le4/f0;->x(Ljava/lang/String;)V

    iget-object v1, v0, Le4/f0;->f:Lt/e;

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzaw(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_0
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p2}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzG()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_2
    :goto_0
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p2}, Le4/f0;->J(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzD()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_3
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p2}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, Le4/X;->f0(Lcom/google/android/gms/internal/measurement/zzic;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzr(I)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_4
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p2}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzan()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_5
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, p2}, Le4/f0;->K(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzX()Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {p0, p2}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v2

    sget-object v3, Le4/w0;->c:Le4/w0;

    invoke-virtual {v2, v3}, Le4/x0;->i(Le4/w0;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Le4/D1;->Q:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4/B1;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object v4

    sget-object v5, Le4/C;->k0:Le4/B;

    invoke-virtual {v4, p2, v5}, Le4/g;->y(Ljava/lang/String;Le4/B;)J

    move-result-wide v4

    iget-wide v6, v3, Le4/B1;->b:J

    add-long/2addr v4, v6

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object v6

    check-cast v6, LS3/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_7

    :cond_6
    new-instance v3, Le4/B1;

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    move-result-object v4

    invoke-virtual {v4}, Le4/I1;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Le4/B1;-><init>(Le4/D1;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v3, Le4/B1;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzic;->zzax(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_8
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0, p2}, Le4/f0;->x(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzic;->zzav()Lcom/google/android/gms/internal/measurement/zzic;

    :cond_9
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/zzic;LX5/t;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzic;->zzc()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzic;->zzd(I)Lcom/google/android/gms/internal/measurement/zzhs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhr;->zza()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzar()I

    move-result v5

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v6

    iget-object v7, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Le4/C;->l0:Le4/B;

    invoke-virtual {v6, v7, v8}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v6

    if-lt v5, v6, :cond_5

    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    iget-object v6, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Le4/C;->y0:Le4/B;

    invoke-virtual {v5, v6, v7}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result v5

    iget-object v6, v0, Le4/D1;->D:Ljava/util/LinkedList;

    const-string v7, "Generated trigger URI. appId, uri"

    iget-object v8, v0, Le4/D1;->t:Le4/X;

    const-string v9, "_tr"

    const-string v11, "_tu"

    if-lez v5, :cond_3

    iget-object v14, v0, Le4/D1;->c:Le4/m;

    invoke-static {v14}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/D1;->d()J

    move-result-wide v15

    iget-object v10, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-virtual/range {v14 .. v21}, Le4/m;->v0(JLjava/lang/String;ZZZZ)Le4/j;

    move-result-object v10

    iget-wide v14, v10, Le4/j;->g:J

    int-to-long v12, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    iget-object v10, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Le4/C;->R0:Le4/B;

    invoke-virtual {v5, v10, v12}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Le4/D1;->i0()Le4/I1;

    move-result-object v5

    invoke-virtual {v5}, Le4/I1;->i0()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzhv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Le4/X;->S(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzic;Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;)Le4/s1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v8

    iget-object v9, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Le4/s1;->a:Ljava/lang/String;

    iget-object v8, v8, Le4/T;->B:Le4/Q;

    invoke-virtual {v8, v9, v7, v10}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Le4/D1;->c:Le4/m;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    iget-object v8, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Le4/m;->L(Ljava/lang/String;Le4/s1;)V

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Le4/D1;->c0()Le4/g;

    move-result-object v5

    iget-object v10, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Le4/C;->R0:Le4/B;

    invoke-virtual {v5, v10, v12}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Le4/D1;->i0()Le4/I1;

    move-result-object v5

    invoke-virtual {v5}, Le4/I1;->i0()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzhv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhw;->zzn()Lcom/google/android/gms/internal/measurement/zzhv;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzhv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhv;

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/zzhv;->zzf(J)Lcom/google/android/gms/internal/measurement/zzhv;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzhr;->zzf(Lcom/google/android/gms/internal/measurement/zzhw;)Lcom/google/android/gms/internal/measurement/zzhr;

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Le4/X;->S(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzic;Lcom/google/android/gms/internal/measurement/zzhr;Ljava/lang/String;)Le4/s1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v8

    iget-object v9, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Le4/s1;->a:Ljava/lang/String;

    iget-object v8, v8, Le4/T;->B:Le4/Q;

    invoke-virtual {v8, v9, v7, v10}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Le4/D1;->c:Le4/m;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    iget-object v8, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Le4/m;->L(Ljava/lang/String;Le4/s1;)V

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, LX5/t;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzid;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzid;->zzA()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhs;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzic;->zze(ILcom/google/android/gms/internal/measurement/zzhs;)Lcom/google/android/gms/internal/measurement/zzic;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzhv;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_sc"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_1

    invoke-static {p1}, Le4/I1;->O(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le4/C;->h0:Le4/B;

    invoke-virtual {p1, p4, v1}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    int-to-long v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le4/C;->h0:Le4/B;

    invoke-virtual {p1, p4, v1}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zza()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {p1, v1, v9}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zza()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Le4/D1;->i0()Le4/I1;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Le4/D1;->c0()Le4/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le4/C;->h0:Le4/B;

    invoke-virtual {p2, p4, v0}, Le4/g;->z(Ljava/lang/String;Le4/B;)I

    move-result p2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2, v9}, Le4/I1;->w(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Param value is too long; discarded. Name, value length"

    iget-object p4, p4, Le4/T;->y:Le4/Q;

    invoke-virtual {p4, p1, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzhv;->zza()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final x(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, Le4/D1;->b:Le4/X;

    invoke-virtual {v1}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    invoke-virtual {v1}, Le4/D1;->j0()V

    const/4 v10, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v3, v10, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    iget-object v11, v1, Le4/D1;->L:Ljava/util/ArrayList;

    invoke-static {v11}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, Le4/D1;->L:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_2

    move v0, v4

    :cond_1
    if-eqz v2, :cond_5

    :cond_2
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v4

    iget-object v4, v4, Le4/T;->y:Le4/Q;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Le4/D1;->v:Le4/i1;

    iget-object v2, v2, Le4/i1;->w:Le4/a0;

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v3

    check-cast v3, LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Le4/a0;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_4

    :cond_3
    iget-object v0, v1, Le4/D1;->v:Le4/i1;

    iget-object v0, v0, Le4/i1;->u:Le4/a0;

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v2

    check-cast v2, LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Le4/a0;->b(J)V

    :cond_4
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, v11}, Le4/m;->C(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Le4/D1;->M()V

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    :try_start_1
    iget-object v2, v1, Le4/D1;->v:Le4/i1;

    iget-object v2, v2, Le4/i1;->v:Le4/a0;

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v4

    check-cast v4, LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Le4/a0;->b(J)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_6
    :goto_1
    iget-object v2, v1, Le4/D1;->v:Le4/i1;

    iget-object v2, v2, Le4/i1;->w:Le4/a0;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, Le4/a0;->b(J)V

    invoke-virtual {v1}, Le4/D1;->M()V

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->d0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v3, Le4/S0;->e:Le4/S0;

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_b

    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Le4/z1;

    iget-object v7, v2, Le4/z1;->c:Le4/S0;

    if-eq v7, v3, :cond_8

    iget-object v3, v1, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    move-wide v7, v4

    iget-object v5, v2, Le4/z1;->a:Ljava/lang/String;

    iget-object v4, v2, Le4/z1;->b:Ljava/util/Map;

    if-nez v4, :cond_9

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    iget-object v2, v2, Le4/z1;->c:Le4/S0;

    move-wide/from16 v16, v7

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v2

    move-object v2, v3

    move-wide/from16 v13, v16

    move-object/from16 v3, p5

    :try_start_4
    invoke-virtual/range {v2 .. v8}, Le4/m;->v(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzib;Ljava/lang/String;Ljava/util/Map;Le4/S0;Ljava/lang/Long;)J

    move-result-wide v5

    sget-object v2, Le4/S0;->f:Le4/S0;

    if-ne v7, v2, :cond_a

    cmp-long v2, v5, v13

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzib;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzib;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-wide/16 v13, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_b
    move-wide v13, v4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzib;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Le4/z1;

    iget-object v5, v2, Le4/z1;->c:Le4/S0;

    if-ne v5, v3, :cond_d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzib;->zze()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    iget-object v5, v1, Le4/D1;->c:Le4/m;

    invoke-static {v5}, Le4/D1;->S(Le4/y1;)V

    move-object v6, v5

    iget-object v5, v2, Le4/z1;->a:Ljava/lang/String;

    iget-object v7, v2, Le4/z1;->b:Ljava/util/Map;

    if-nez v7, :cond_c

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_c
    iget-object v2, v2, Le4/z1;->c:Le4/S0;

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, Le4/m;->v(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzib;Ljava/lang/String;Ljava/util/Map;Le4/S0;Ljava/lang/Long;)J

    :goto_5
    move-object/from16 v3, v16

    goto :goto_4

    :cond_d
    move-object/from16 v16, v3

    move-object/from16 v3, p5

    goto :goto_5

    :cond_e
    move-object/from16 v16, v3

    move-object/from16 v3, p5

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    filled-new-array/range {v16 .. v16}, [Le4/S0;

    move-result-object v2

    invoke-static {v2}, Le4/w1;->i([Le4/S0;)Le4/w1;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Le4/m;->w(Ljava/lang/String;Le4/w1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/E1;

    iget-wide v4, v0, Le4/E1;->f:J

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v0

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Le4/C;->F:Le4/B;

    invoke-virtual {v0, v12}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_f

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Le4/m;->A(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_6
    iget-object v5, v1, Le4/D1;->M:Ljava/util/ArrayList;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    throw v0

    :cond_11
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->e0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/m;->f0()V

    iput-object v12, v1, Le4/D1;->M:Ljava/util/ArrayList;

    invoke-static {v9}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v9}, Le4/X;->L()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0, v3}, Le4/m;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3}, Le4/D1;->s(Ljava/lang/String;)V

    :goto_7
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_12
    invoke-static {v9}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v9}, Le4/X;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Le4/D1;->K()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Le4/D1;->p()V

    goto :goto_7

    :cond_13
    iput-wide v13, v1, Le4/D1;->N:J

    invoke-virtual {v1}, Le4/D1;->M()V

    goto :goto_7

    :goto_8
    iput-wide v2, v1, Le4/D1;->B:J

    goto :goto_b

    :goto_9
    iget-object v2, v1, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/m;->f0()V

    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Le4/D1;->e()LS3/a;

    move-result-object v0

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Le4/D1;->B:J

    invoke-virtual {v1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Le4/D1;->B:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    iput-boolean v10, v1, Le4/D1;->H:Z

    invoke-virtual {v1}, Le4/D1;->N()V

    return-void

    :goto_c
    iput-boolean v10, v1, Le4/D1;->H:Z

    invoke-virtual {v1}, Le4/D1;->N()V

    throw v0
.end method

.method public final y(Le4/Y;)V
    .locals 13

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0}, Le4/j0;->r()V

    invoke-virtual {p1}, Le4/Y;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Le4/D1;->z(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v2

    const-string v3, "Fetching remote configuration"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Le4/D1;->a:Le4/f0;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, v0}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object v3

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, LF/s;->r()V

    iget-object v4, v2, Le4/f0;->A:Lt/e;

    invoke-virtual {v4, v0}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v3, Lt/e;

    invoke-direct {v3, v6}, Lt/k;-><init>(I)V

    const-string v7, "If-Modified-Since"

    invoke-virtual {v3, v7, v4}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, LF/s;->r()V

    iget-object v2, v2, Le4/f0;->B:Lt/e;

    invoke-virtual {v2, v0}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v3, :cond_2

    new-instance v3, Lt/e;

    invoke-direct {v3, v6}, Lt/k;-><init>(I)V

    :cond_2
    const-string v2, "If-None-Match"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v11, v3

    goto :goto_1

    :cond_4
    move-object v11, v5

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Le4/D1;->G:Z

    iget-object v7, v1, Le4/D1;->b:Le4/X;

    invoke-static {v7}, Le4/D1;->S(Le4/y1;)V

    new-instance v12, LG3/i;

    invoke-direct {v12, p0}, LG3/i;-><init>(Ljava/lang/Object;)V

    iget-object v0, v7, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v7}, LF/s;->r()V

    invoke-virtual {v7}, Le4/y1;->s()V

    iget-object v2, v7, Le4/u1;->c:Le4/D1;

    iget-object v2, v2, Le4/D1;->w:Le4/A1;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Le4/Y;->G()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Le4/C;->f:Le4/B;

    invoke-virtual {v6, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v8, Le4/C;->g:Le4/B;

    invoke-virtual {v8, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "config/app/"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "platform"

    const-string v6, "android"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->d:Le4/g;

    invoke-virtual {v2}, Le4/g;->w()V

    const-wide/32 v5, 0x2078d

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "gmp_version"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v9

    iget-object v3, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    new-instance v6, Le4/W;

    invoke-virtual {p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Le4/W;-><init>(Le4/X;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Le4/V;)V

    invoke-virtual {v3, v6}, Le4/j0;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1}, Le4/Y;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, v3, v2}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    iget-object v0, p0, Le4/D1;->b:Le4/X;

    invoke-virtual {p0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {p0}, Le4/D1;->j0()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object v2

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/m;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2, p1}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v5, 0x130

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_2

    if-ne p2, v5, :cond_1

    move p2, v5

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p3, :cond_1

    const/4 v3, 0x1

    :goto_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p2

    iget-object p2, p2, Le4/T;->w:Le4/Q;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    const/16 v6, 0x194

    const/4 v7, 0x0

    iget-object v8, p0, Le4/D1;->a:Le4/f0;

    if-nez v3, :cond_7

    if-ne p2, v6, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object p4

    check-cast p4, LS3/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Le4/Y;->g(J)V

    iget-object p4, p0, Le4/D1;->c:Le4/m;

    invoke-static {p4}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p4, v2, v1}, Le4/m;->u0(Le4/Y;Z)V

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p4

    iget-object p4, p4, Le4/T;->B:Le4/Q;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p3}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v8}, LF/s;->r()V

    iget-object p3, v8, Le4/f0;->A:Lt/e;

    invoke-virtual {p3, p1, v7}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Le4/D1;->v:Le4/i1;

    iget-object p1, p1, Le4/i1;->w:Le4/a0;

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object p3

    check-cast p3, LS3/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Le4/a0;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Le4/D1;->v:Le4/i1;

    iget-object p1, p1, Le4/i1;->u:Le4/a0;

    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object p2

    check-cast p2, LS3/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Le4/a0;->b(J)V

    :cond_6
    invoke-virtual {p0}, Le4/D1;->M()V

    goto/16 :goto_7

    :cond_7
    :goto_3
    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, Le4/D1;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "ETag"

    invoke-static {v3, p5}, Le4/D1;->L(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v6, :cond_9

    if-ne p2, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v8, p1, p3, p5, p4}, Le4/f0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v8, p1}, Le4/f0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    move-result-object p3

    if-nez p3, :cond_a

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v8, p1, v7, v7, v7}, Le4/f0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_a
    :goto_5
    invoke-virtual {p0}, Le4/D1;->e()LS3/a;

    move-result-object p3

    check-cast p3, LS3/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, Le4/Y;->f(J)V

    iget-object p3, p0, Le4/D1;->c:Le4/m;

    invoke-static {p3}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p3, v2, v1}, Le4/m;->u0(Le4/Y;Z)V

    if-ne p2, v6, :cond_b

    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p2

    iget-object p2, p2, Le4/T;->y:Le4/Q;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Le4/D1;->a()Le4/T;

    move-result-object p1

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/X;->L()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Le4/D1;->K()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Le4/D1;->p()V

    goto :goto_7

    :cond_c
    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, Le4/X;->L()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, Le4/Y;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le4/m;->x(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v2}, Le4/Y;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le4/D1;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Le4/D1;->M()V

    :goto_7
    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->e0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Le4/D1;->c:Le4/m;

    invoke-static {p1}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p1}, Le4/m;->f0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, Le4/D1;->G:Z

    invoke-virtual {p0}, Le4/D1;->N()V

    return-void

    :goto_8
    :try_start_4
    iget-object p2, p0, Le4/D1;->c:Le4/m;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2}, Le4/m;->f0()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    iput-boolean v1, p0, Le4/D1;->G:Z

    invoke-virtual {p0}, Le4/D1;->N()V

    throw p1
.end method

.method public final zzaY()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Le4/D1;->y:Le4/l0;

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    return-object v0
.end method
