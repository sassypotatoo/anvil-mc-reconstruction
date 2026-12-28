.class public final LN3/b;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA3/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA3/d;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/api/i;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v2, LN3/b;->a:Lcom/google/android/gms/common/api/i;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/u;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/common/api/internal/y;->a()LO4/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/base/zaf;->zaa:LL3/d;

    filled-new-array {v1}, [LL3/d;

    move-result-object v1

    iput-object v1, v0, LO4/f;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO4/f;->b:Z

    new-instance v1, Lq1/g;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lq1/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LO4/f;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LO4/f;->a()Lcom/google/android/gms/common/api/internal/U;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/l;->doBestEffortWrite(Lcom/google/android/gms/common/api/internal/y;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
