.class public final Lcom/google/android/gms/internal/nearby/zzdq;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"

# interfaces
.implements Lg4/m;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/common/api/h;

.field private static final zzc:Lcom/google/android/gms/common/api/a;

.field private static final zzd:Lcom/google/android/gms/common/api/i;


# instance fields
.field private zze:Lcom/google/android/gms/internal/nearby/zzao;

.field private final zzf:Lcom/google/android/gms/internal/nearby/zzfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/nearby/zzdq;->zzb:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzdh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/nearby/zzdh;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/nearby/zzdq;->zzc:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "Nearby.CONNECTIONS_API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/nearby/zzdq;->zzd:Lcom/google/android/gms/common/api/i;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Lg4/n;)V
    .locals 6

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/nearby/zzdq;->zzd:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/nearby/zzfy;->zza(Landroid/app/Activity;)Lcom/google/android/gms/internal/nearby/zzfy;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/nearby/zzdq;->zzf:Lcom/google/android/gms/internal/nearby/zzfy;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lg4/n;)V
    .locals 6

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/nearby/zzdq;->zzd:Lcom/google/android/gms/common/api/i;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, Lcom/google/android/gms/internal/nearby/zzdq;->zzf:Lcom/google/android/gms/internal/nearby/zzfy;

    return-void
.end method

.method public static zza(Landroid/app/Activity;Lg4/n;)Lcom/google/android/gms/internal/nearby/zzdq;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzdq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/nearby/zzdq;-><init>(Landroid/app/Activity;Lg4/n;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzd(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/e;)Lcom/google/android/gms/internal/nearby/zzao;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    return-object p1
.end method

.method public static zzb(Landroid/content/Context;Lg4/n;)Lcom/google/android/gms/internal/nearby/zzdq;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzdq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/nearby/zzdq;-><init>(Landroid/content/Context;Lg4/n;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzd(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/e;)Lcom/google/android/gms/internal/nearby/zzao;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    return-object p1
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzj(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzk(Ljava/lang/String;)V

    return-void
.end method

.method private final zzh(Lcom/google/android/gms/internal/nearby/zzdm;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    const/16 v1, 0x4cd

    iput v1, v0, LO4/f;->c:I

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcp;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zzcp;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lcom/google/android/gms/internal/nearby/zzdm;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method private final zzi(Lcom/google/android/gms/internal/nearby/zzdp;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    const/16 v1, 0x4cd

    iput v1, v0, LO4/f;->c:I

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcv;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/nearby/zzcv;-><init>(Lcom/google/android/gms/internal/nearby/zzdp;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method private final zzj(Ljava/lang/String;)V
    .locals 2

    const-string v0, "connection"

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzc(Lcom/google/android/gms/common/api/l;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-static {}, Lcom/google/android/gms/common/api/internal/u;->a()LM7/m;

    move-result-object v1

    iput-object p1, v1, LM7/m;->e:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/nearby/zzcj;->zza:Lcom/google/android/gms/internal/nearby/zzcj;

    iput-object p1, v1, LM7/m;->c:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/nearby/zzcl;->zza:Lcom/google/android/gms/internal/nearby/zzcl;

    iput-object p1, v1, LM7/m;->d:Ljava/lang/Object;

    const/16 p1, 0x4f4

    iput p1, v1, LM7/m;->b:I

    invoke-virtual {v1}, LM7/m;->b()Lcom/google/android/gms/common/api/internal/u;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzao;->zze(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/u;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private final zzk(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    const-string v1, "connection"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/nearby/zzao;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/o;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzao;->zzg(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/o;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final acceptConnection(Ljava/lang/String;Lg4/r;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg4/r;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-class v0, Lg4/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcr;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzcr;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4cb

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final cancelPayload(J)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzco;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzco;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzdq;->zzh(Lcom/google/android/gms/internal/nearby/zzdm;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final disconnectFromEndpoint(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzcn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/nearby/zzcn;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzdq;->zzi(Lcom/google/android/gms/internal/nearby/zzdp;)Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzk(Ljava/lang/String;)V

    return-void
.end method

.method public final rejectConnection(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzcw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/nearby/zzcw;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzdq;->zzh(Lcom/google/android/gms/internal/nearby/zzdm;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestConnection(Ljava/lang/String;Ljava/lang/String;Lg4/f;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg4/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdn;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/nearby/zzdn;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V

    const-class p3, Lg4/f;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p3

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/nearby/zzdq;->zzj(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcm;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzcm;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;)V

    .line 5
    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4ca

    .line 6
    iput p1, v0, LO4/f;->c:I

    .line 7
    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/internal/nearby/zzdl;

    invoke-direct {p3, p0, p2}, Lcom/google/android/gms/internal/nearby/zzdl;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestConnection(Ljava/lang/String;Ljava/lang/String;Lg4/f;Lg4/g;)Lcom/google/android/gms/tasks/Task;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg4/f;",
            "Lg4/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdn;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/nearby/zzdn;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V

    const-class p3, Lg4/f;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 11
    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object v5

    .line 12
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/nearby/zzdq;->zzj(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p3

    sget-object v0, Lf4/b;->a:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    .line 14
    iput-object v0, p3, LO4/f;->e:Ljava/lang/Object;

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzdg;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/nearby/zzdg;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/g;)V

    .line 16
    iput-object v1, p3, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4ca

    .line 17
    iput p1, p3, LO4/f;->c:I

    .line 18
    invoke-virtual {p3}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/nearby/zzdi;

    invoke-direct {p2, p0, v4}, Lcom/google/android/gms/internal/nearby/zzdi;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestConnection([BLjava/lang/String;Lg4/f;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Lg4/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdn;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/nearby/zzdn;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V

    const-class p3, Lg4/f;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 22
    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p3

    .line 23
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/nearby/zzdq;->zzj(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lf4/b;->a:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    .line 25
    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    .line 26
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzdc;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzdc;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;[BLjava/lang/String;Lcom/google/android/gms/common/api/internal/q;)V

    .line 27
    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4ca

    .line 28
    iput p1, v0, LO4/f;->c:I

    .line 29
    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/internal/nearby/zzdk;

    invoke-direct {p3, p0, p2}, Lcom/google/android/gms/internal/nearby/zzdk;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final requestConnection([BLjava/lang/String;Lg4/f;Lg4/g;)Lcom/google/android/gms/tasks/Task;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Lg4/f;",
            "Lg4/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdn;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/nearby/zzdn;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V

    const-class p3, Lg4/f;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 33
    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object v5

    .line 34
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/nearby/zzdq;->zzj(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object p3

    sget-object v0, Lf4/b;->a:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    .line 36
    iput-object v0, p3, LO4/f;->e:Ljava/lang/Object;

    .line 37
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzci;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/nearby/zzci;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;[BLjava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/g;)V

    .line 38
    iput-object v1, p3, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4ca

    .line 39
    iput p1, p3, LO4/f;->c:I

    .line 40
    invoke-virtual {p3}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/nearby/zzdj;

    invoke-direct {p2, p0, v4}, Lcom/google/android/gms/internal/nearby/zzdj;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final sendPayload(Ljava/lang/String;Lg4/q;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg4/q;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcz;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzcz;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Lg4/q;)V

    .line 2
    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4cc

    .line 3
    iput p1, v0, LO4/f;->c:I

    .line 4
    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final sendPayload(Ljava/util/List;Lg4/q;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg4/q;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcx;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/nearby/zzcx;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/util/List;Lg4/q;)V

    .line 7
    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x4cc

    .line 8
    iput p1, v0, LO4/f;->c:I

    .line 9
    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final startAdvertising(Ljava/lang/String;Ljava/lang/String;Lg4/f;Lg4/a;)Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg4/f;",
            "Lg4/a;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdn;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/nearby/zzdn;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V

    const-class p3, Lg4/f;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object v5

    iget-object p3, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "advertising"

    .line 3
    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/gms/internal/nearby/zzao;->zzb(Lcom/google/android/gms/common/api/l;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    .line 4
    invoke-static {}, Lcom/google/android/gms/common/api/internal/u;->a()LM7/m;

    move-result-object v7

    .line 5
    iput-object p3, v7, LM7/m;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzck;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/nearby/zzck;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/a;)V

    .line 7
    iput-object v1, v7, LM7/m;->c:Ljava/lang/Object;

    .line 8
    sget-object p1, Lcom/google/android/gms/internal/nearby/zzct;->zza:Lcom/google/android/gms/internal/nearby/zzct;

    .line 9
    iput-object p1, v7, LM7/m;->d:Ljava/lang/Object;

    const/16 p1, 0x4f2

    .line 10
    iput p1, v7, LM7/m;->b:I

    .line 11
    invoke-virtual {v7}, LM7/m;->b()Lcom/google/android/gms/common/api/internal/u;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzao;->zze(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final startAdvertising([BLjava/lang/String;Lg4/f;Lg4/a;)Lcom/google/android/gms/tasks/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Lg4/f;",
            "Lg4/a;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzdn;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/internal/nearby/zzdn;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V

    const-class p3, Lg4/f;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 14
    invoke-virtual {p0, v0, p3}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object v5

    iget-object p3, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "advertising"

    .line 15
    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/gms/internal/nearby/zzao;->zzb(Lcom/google/android/gms/common/api/l;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    .line 16
    invoke-static {}, Lcom/google/android/gms/common/api/internal/u;->a()LM7/m;

    move-result-object v7

    .line 17
    iput-object p3, v7, LM7/m;->e:Ljava/lang/Object;

    .line 18
    sget-object p3, Lf4/b;->a:LL3/d;

    filled-new-array {p3}, [LL3/d;

    move-result-object p3

    .line 19
    iput-object p3, v7, LM7/m;->f:Ljava/io/Serializable;

    .line 20
    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcs;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/nearby/zzcs;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;[BLjava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/a;)V

    .line 21
    iput-object v1, v7, LM7/m;->c:Ljava/lang/Object;

    .line 22
    sget-object p1, Lcom/google/android/gms/internal/nearby/zzcu;->zza:Lcom/google/android/gms/internal/nearby/zzcu;

    .line 23
    iput-object p1, v7, LM7/m;->d:Ljava/lang/Object;

    const/16 p1, 0x4f2

    .line 24
    iput p1, v7, LM7/m;->b:I

    .line 25
    invoke-virtual {v7}, LM7/m;->b()Lcom/google/android/gms/common/api/internal/u;

    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzao;->zze(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final startDiscovery(Ljava/lang/String;Lg4/p;Lg4/o;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg4/p;",
            "Lg4/o;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "discovery"

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v1, p0, p2, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzb(Lcom/google/android/gms/common/api/l;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-static {}, Lcom/google/android/gms/common/api/internal/u;->a()LM7/m;

    move-result-object v1

    iput-object p2, v1, LM7/m;->e:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/nearby/zzcy;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/nearby/zzcy;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/q;Lg4/o;)V

    iput-object v2, v1, LM7/m;->c:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/nearby/zzdd;->zza:Lcom/google/android/gms/internal/nearby/zzdd;

    iput-object p1, v1, LM7/m;->d:Ljava/lang/Object;

    const/16 p1, 0x4f3

    iput p1, v1, LM7/m;->b:I

    invoke-virtual {v1}, LM7/m;->b()Lcom/google/android/gms/common/api/internal/u;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzao;->zze(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/u;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/nearby/zzde;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/nearby/zzde;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/o;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/nearby/zzdf;->zza:Lcom/google/android/gms/internal/nearby/zzdf;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final stopAdvertising()V
    .locals 2

    const-string v0, "advertising"

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzf(Lcom/google/android/gms/common/api/l;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final stopAllEndpoints()V
    .locals 2

    const-string v0, "advertising"

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzf(Lcom/google/android/gms/common/api/l;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    const-string v0, "discovery"

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzf(Lcom/google/android/gms/common/api/l;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/nearby/zzcq;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    sget-object v0, Lcom/google/android/gms/internal/nearby/zzda;->zza:Lcom/google/android/gms/internal/nearby/zzda;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzdq;->zzi(Lcom/google/android/gms/internal/nearby/zzdp;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzdb;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/nearby/zzdb;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final stopDiscovery()V
    .locals 2

    const-string v0, "discovery"

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/nearby/zzao;->zzf(Lcom/google/android/gms/common/api/l;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzcq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/nearby/zzcq;-><init>(Lcom/google/android/gms/internal/nearby/zzdq;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final zze(Lg4/o;Ljava/lang/Void;)V
    .locals 0

    iget-boolean p1, p1, Lg4/o;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zzf:Lcom/google/android/gms/internal/nearby/zzfy;

    if-nez p1, :cond_0

    const-string p1, "NearbyConnections"

    const-string p2, "Discovery started with NFC requested, but there is no NfcDispatcher available. Discovery will continue over other mediums instead. To use NFC discovery, pass in an Activity when calling Nearby.getConnectionsClient()."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzfy;->zze()V

    :cond_1
    return-void
.end method

.method public final synthetic zzf(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const-string p1, "connection"

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zze:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzao;->zzf(Lcom/google/android/gms/common/api/l;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->disconnectService()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final synthetic zzg(Ljava/lang/Void;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzdq;->zzf:Lcom/google/android/gms/internal/nearby/zzfy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzfy;->zzf()V

    :cond_0
    return-void
.end method
