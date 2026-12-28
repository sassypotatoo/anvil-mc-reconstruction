.class public final Lcom/google/android/gms/internal/auth_blockstore/zzaa;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/common/api/h;

.field private static final zzb:Lcom/google/android/gms/common/api/a;

.field private static final zzc:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth_blockstore/zzaa;->zza:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth_blockstore/zzu;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth_blockstore/zzu;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth_blockstore/zzaa;->zzb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Blockstore.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth_blockstore/zzaa;->zzc:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lcom/google/android/gms/internal/auth_blockstore/zzaa;->zzc:Lcom/google/android/gms/common/api/i;

    sget-object v4, Lcom/google/android/gms/common/api/e;->q:Lcom/google/android/gms/common/api/d;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    return-void
.end method


# virtual methods
.method public final deleteBytes(LH3/a;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH3/a;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "DeleteBytesRequest cannot be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzg:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth_blockstore/zzp;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth_blockstore/zzp;-><init>(Lcom/google/android/gms/internal/auth_blockstore/zzaa;LH3/a;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v0, LO4/f;->b:Z

    const/16 p1, 0x685

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final isEndToEndEncryptionAvailable()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zze:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth_blockstore/zzr;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/auth_blockstore/zzr;-><init>(Lcom/google/android/gms/internal/auth_blockstore/zzaa;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO4/f;->b:Z

    const/16 v1, 0x673

    iput v1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final retrieveBytes()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zza:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    .line 2
    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/auth_blockstore/zzt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/auth_blockstore/zzt;-><init>(Lcom/google/android/gms/internal/auth_blockstore/zzaa;)V

    .line 4
    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, LO4/f;->b:Z

    const/16 v1, 0x622

    .line 6
    iput v1, v0, LO4/f;->c:I

    .line 7
    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final retrieveBytes(LH3/b;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH3/b;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "LH3/d;",
            ">;"
        }
    .end annotation

    .line 9
    const-string v0, "RetrieveBytesRequest cannot be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzh:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    .line 11
    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/google/android/gms/internal/auth_blockstore/zzs;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth_blockstore/zzs;-><init>(Lcom/google/android/gms/internal/auth_blockstore/zzaa;LH3/b;)V

    .line 13
    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, v0, LO4/f;->b:Z

    const/16 p1, 0x684

    .line 15
    iput p1, v0, LO4/f;->c:I

    .line 16
    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final storeBytes(LH3/e;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH3/e;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzd:LL3/d;

    sget-object v2, Lcom/google/android/gms/internal/auth_blockstore/zzab;->zzf:LL3/d;

    filled-new-array {v1, v2}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth_blockstore/zzq;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth_blockstore/zzq;-><init>(Lcom/google/android/gms/internal/auth_blockstore/zzaa;LH3/e;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x66d

    iput p1, v0, LO4/f;->c:I

    const/4 p1, 0x0

    iput-boolean p1, v0, LO4/f;->b:Z

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
