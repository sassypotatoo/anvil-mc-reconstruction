.class final Lcom/google/android/gms/internal/auth/zzab;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/auth/zzg;


# static fields
.field private static final zza:Lcom/google/android/gms/common/api/h;

.field private static final zzb:Lcom/google/android/gms/common/api/a;

.field private static final zzc:Lcom/google/android/gms/common/api/i;

.field private static final zzd:LO3/a;


# instance fields
.field private final zze:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth/zzab;->zza:Lcom/google/android/gms/common/api/h;

    new-instance v1, Lcom/google/android/gms/internal/auth/zzv;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth/zzv;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth/zzab;->zzb:Lcom/google/android/gms/common/api/a;

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "GoogleAuthService.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, Lcom/google/android/gms/internal/auth/zzab;->zzc:Lcom/google/android/gms/common/api/i;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LO3/a;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, LO3/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/auth/zzab;->zzd:LO3/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lcom/google/android/gms/internal/auth/zzab;->zzc:Lcom/google/android/gms/common/api/i;

    sget-object v4, Lcom/google/android/gms/common/api/e;->q:Lcom/google/android/gms/common/api/d;

    sget-object v5, Lcom/google/android/gms/common/api/k;->c:Lcom/google/android/gms/common/api/k;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/l;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/i;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/k;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/auth/zzab;->zze:Landroid/content/Context;

    return-void
.end method

.method public static zzf(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/j;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/auth/zzab;->zzd:LO3/a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "The task is already complete."

    invoke-virtual {p0, p2, p1}, LO3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/auth/zzbw;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Ly3/f;->c:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth/zzt;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth/zzt;-><init>(Lcom/google/android/gms/internal/auth/zzab;Lcom/google/android/gms/internal/auth/zzbw;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x5e9

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Ly3/b;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const-string v0, "request cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Ly3/f;->b:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth/zzu;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth/zzu;-><init>(Lcom/google/android/gms/internal/auth/zzab;Ly3/b;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x5eb

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const-string v0, "Account name cannot be null!"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Scope cannot be null!"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/G;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Ly3/f;->c:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth/zzs;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/auth/zzs;-><init>(Lcom/google/android/gms/internal/auth/zzab;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x5e8

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zzd(Landroid/accounts/Account;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const-string v0, "account cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Ly3/f;->b:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth/zzr;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth/zzr;-><init>(Lcom/google/android/gms/internal/auth/zzab;Landroid/accounts/Account;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x5ed

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final zze(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const-string v0, "Client package name cannot be null!"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Ly3/f;->b:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/auth/zzq;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth/zzq;-><init>(Lcom/google/android/gms/internal/auth/zzab;Ljava/lang/String;)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    const/16 p1, 0x5ea

    iput p1, v0, LO4/f;->c:I

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
