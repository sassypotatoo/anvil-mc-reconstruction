.class public final Lcom/google/android/gms/internal/nearby/zzou;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/common/api/i;


# instance fields
.field private zzc:Lj4/g;

.field private final zzd:Ljava/util/HashMap;

.field private zze:Lcom/google/android/gms/internal/nearby/zzom;

.field private zzf:Lj4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/i;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzog;

    invoke-direct {v1}, Lcom/google/android/gms/internal/nearby/zzog;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/api/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "Nearby.UWB_API"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzou;->zzb:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj4/k;)V
    .locals 6

    sget-object v3, Lcom/google/android/gms/internal/nearby/zzou;->zzb:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/nearby/zzou;->zzd:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/nearby/zzou;)Lj4/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzc:Lj4/g;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzou;)Lj4/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzf:Lj4/i;

    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzou;Lj4/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzc:Lj4/g;

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/nearby/zzou;Lj4/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzf:Lj4/i;

    return-void
.end method


# virtual methods
.method public final addControlee(Lj4/g;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzny;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzny;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/g;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->t:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x524

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final addControleeWithSessionParams(Lj4/b;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/b;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzoc;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzoc;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/b;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->w:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x524

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getComplexChannel()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lj4/i;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->getApiOptions()Lcom/google/android/gms/common/api/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final getLocalAddress()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lj4/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzc:Lj4/g;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zznw;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/nearby/zznw;-><init>(Lcom/google/android/gms/internal/nearby/zzou;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object v1, Lf4/b;->s:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 v1, 0x516

    iput v1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final getRangingCapabilities()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lj4/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzoa;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/nearby/zzoa;-><init>(Lcom/google/android/gms/internal/nearby/zzou;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object v1, Lf4/b;->s:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 v1, 0x515

    iput v1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final isAvailable()Lcom/google/android/gms/tasks/Task;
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

    new-instance v1, Lcom/google/android/gms/internal/nearby/zznt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/nearby/zznt;-><init>(Lcom/google/android/gms/internal/nearby/zzou;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object v1, Lf4/b;->s:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 v1, 0x514

    iput v1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final reconfigureRangeDataNtf(III)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zznv;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zznv;-><init>(Lcom/google/android/gms/internal/nearby/zzou;III)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->x:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x564

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final reconfigureRangingInterval(I)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zznz;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zznz;-><init>(Lcom/google/android/gms/internal/nearby/zzou;I)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->y:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x565

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final removeControlee(Lj4/g;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzof;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzof;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/g;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->u:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x525

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final startRanging(Lj4/d;Lj4/f;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/d;",
            "Lj4/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzc:Lj4/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzf:Lj4/i;

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/api/j;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    const v1, 0xa412

    invoke-direct {p2, v1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzot;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/nearby/zzot;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/f;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p2

    new-instance v2, Lcom/google/android/gms/internal/nearby/zznu;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/google/android/gms/internal/nearby/zznu;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/g;Lj4/d;Lcom/google/android/gms/internal/nearby/zzot;)V

    iput-object v2, p2, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x518

    iput p1, p2, LO4/f;->c:I

    sget-object p1, Lf4/b;->s:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, p2, LO4/f;->e:Ljava/lang/Object;

    invoke-virtual {p2}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final stopRanging(Lj4/f;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzod;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzod;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/f;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x519

    iput p1, v0, LO4/f;->c:I

    sget-object p1, Lf4/b;->s:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final subscribeToUwbAvailability(Lj4/h;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/h;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zze:Lcom/google/android/gms/internal/nearby/zzom;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzom;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzom;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/h;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zze:Lcom/google/android/gms/internal/nearby/zzom;

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zznx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/nearby/zznx;-><init>(Lcom/google/android/gms/internal/nearby/zzou;)V

    iput-object v0, p1, LO4/f;->d:Ljava/lang/Object;

    const/16 v0, 0x56e

    iput v0, p1, LO4/f;->c:I

    sget-object v0, Lf4/b;->s:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    iput-object v0, p1, LO4/f;->e:Ljava/lang/Object;

    invoke-virtual {p1}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/nearby/zzom;->zzb(Lcom/google/android/gms/internal/nearby/zzom;)Lj4/h;

    const/4 p1, 0x0

    throw p1
.end method

.method public final unsubscribeFromUwbAvailability()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzou;->zze:Lcom/google/android/gms/internal/nearby/zzom;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/nearby/zzom;->zzb(Lcom/google/android/gms/internal/nearby/zzom;)Lj4/h;

    const/4 v0, 0x0

    throw v0
.end method

.method public final zze(Lj4/g;Lj4/d;Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzno;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-virtual {p4}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzkr;

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzmy;

    invoke-direct {p1}, Lcom/google/android/gms/internal/nearby/zzmy;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzmg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/nearby/zzmg;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic zzf(Lj4/f;Lcom/google/android/gms/internal/nearby/zzno;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/nearby/zzkr;

    new-instance v0, Lcom/google/android/gms/internal/nearby/zznc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zznc;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzol;

    invoke-direct {v1, p0, p3}, Lcom/google/android/gms/internal/nearby/zzol;-><init>(Lcom/google/android/gms/internal/nearby/zzou;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/nearby/zznc;->zza(Lcom/google/android/gms/internal/nearby/zzla;)Lcom/google/android/gms/internal/nearby/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zznc;->zzb()Lcom/google/android/gms/internal/nearby/zzne;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/nearby/zzkr;->zzo(Lcom/google/android/gms/internal/nearby/zzne;)V

    const-class p2, Lj4/f;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->k(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/o;

    move-result-object p1

    const/16 p2, 0x519

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/l;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/o;I)Lcom/google/android/gms/tasks/Task;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzc:Lj4/g;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzou;->zzf:Lj4/i;

    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/gms/internal/nearby/zzno;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzkr;

    new-instance v0, Lcom/google/android/gms/internal/nearby/zznk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zznk;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzou;->zze:Lcom/google/android/gms/internal/nearby/zzom;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/nearby/zzlg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/nearby/zznk;->zza(Lcom/google/android/gms/internal/nearby/zzlg;)Lcom/google/android/gms/internal/nearby/zznk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zznk;->zzb()Lcom/google/android/gms/internal/nearby/zznm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/nearby/zzkr;->zzp(Lcom/google/android/gms/internal/nearby/zznm;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
