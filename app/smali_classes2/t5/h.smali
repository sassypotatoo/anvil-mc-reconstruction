.class public final Lt5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LO3/a;


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public c:J

.field public d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

.field public e:Le4/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO3/a;

    const-string v1, "FirebaseAuth:"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TokenRefresher"

    invoke-direct {v0, v2, v1}, LO3/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lt5/h;->f:LO3/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lt5/h;->f:LO3/a;

    iget-wide v1, p0, Lt5/h;->a:J

    iget-wide v3, p0, Lt5/h;->c:J

    sub-long/2addr v1, v3

    const-string v3, "Scheduling refresh for "

    invoke-static {v1, v2, v3}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LO3/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    iget-object v1, p0, Lt5/h;->e:Le4/e1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lt5/h;->a:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lt5/h;->c:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lt5/h;->b:J

    iget-object v0, p0, Lt5/h;->d:Lcom/google/android/gms/internal/firebase-auth-api/zze;

    iget-object v1, p0, Lt5/h;->e:Le4/e1;

    iget-wide v4, p0, Lt5/h;->b:J

    mul-long/2addr v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
