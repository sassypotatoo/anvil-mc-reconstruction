.class public final Lt5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:I

.field public final b:Lt5/h;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lh5/h;)V
    .locals 6

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object v0, p1, Lh5/h;->a:Landroid/content/Context;

    new-instance v1, Lt5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lt5/h;->f:LO3/a;

    const-string v5, "Initializing TokenRefresher"

    invoke-virtual {v4, v5, v3}, LO3/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "TokenRefresher"

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v4, Lcom/google/android/gms/internal/firebase-auth-api/zze;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zze;-><init>(Landroid/os/Looper;)V

    iput-object v4, v1, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    new-instance v3, Le4/e1;

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object p1, p1, Lh5/h;->b:Ljava/lang/String;

    invoke-direct {v3, v1, p1}, Le4/e1;-><init>(Lt5/h;Ljava/lang/String;)V

    iput-object v3, v1, Lt5/h;->e:Le4/e1;

    const-wide/32 v3, 0x493e0

    iput-wide v3, v1, Lt5/h;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, Lt5/q;->c:Z

    iput v2, p0, Lt5/q;->a:I

    iput-object v1, p0, Lt5/q;->b:Lt5/h;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/d;->b(Landroid/app/Application;)V

    sget-object p1, Lcom/google/android/gms/common/api/internal/d;->e:Lcom/google/android/gms/common/api/internal/d;

    new-instance v0, Lcom/google/android/gms/common/api/internal/E;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/E;-><init>(Lt5/q;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/d;->a(Lcom/google/android/gms/common/api/internal/c;)V

    return-void
.end method
