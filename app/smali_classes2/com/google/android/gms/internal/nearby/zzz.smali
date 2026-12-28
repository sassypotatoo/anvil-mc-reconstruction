.class public final Lcom/google/android/gms/internal/nearby/zzz;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/i;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/nearby/zzw;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/api/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "Nearby.FAST_PAIR"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzz;->zza:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lcom/google/android/gms/internal/nearby/zzz;->zza:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    return-void
.end method


# virtual methods
.method public final isSassDeviceAvailable(I)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzv;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzv;-><init>(Lcom/google/android/gms/internal/nearby/zzz;I)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->e:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x53c

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final triggerSassForUsage(I)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzu;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzu;-><init>(Lcom/google/android/gms/internal/nearby/zzz;I)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    sget-object p1, Lf4/b;->e:LL3/d;

    filled-new-array {p1}, [LL3/d;

    move-result-object p1

    iput-object p1, v0, LO4/f;->e:Ljava/lang/Object;

    const/16 p1, 0x53d

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doRead(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
