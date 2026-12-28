.class public final Le4/o1;
.super Le4/E;
.source "SourceFile"


# instance fields
.field public d:Lcom/google/android/gms/internal/measurement/zzcn;

.field public e:Z

.field public final f:LI5/a;

.field public final t:Le4/n1;

.field public final u:Lq1/c;


# direct methods
.method public constructor <init>(Le4/l0;)V
    .locals 0

    invoke-direct {p0, p1}, Le4/E;-><init>(Le4/l0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Le4/o1;->e:Z

    new-instance p1, LI5/a;

    invoke-direct {p1, p0}, LI5/a;-><init>(Le4/o1;)V

    iput-object p1, p0, Le4/o1;->f:LI5/a;

    new-instance p1, Le4/n1;

    invoke-direct {p1, p0}, Le4/n1;-><init>(Le4/o1;)V

    iput-object p1, p0, Le4/o1;->t:Le4/n1;

    new-instance p1, Lq1/c;

    invoke-direct {p1, p0}, Lq1/c;-><init>(Le4/o1;)V

    iput-object p1, p0, Le4/o1;->u:Lq1/c;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Le4/A;->r()V

    iget-object v0, p0, Le4/o1;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcn;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le4/o1;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    :cond_0
    return-void
.end method
