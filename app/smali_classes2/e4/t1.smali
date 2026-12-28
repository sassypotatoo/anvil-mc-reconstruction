.class public final Le4/t1;
.super Le4/y1;
.source "SourceFile"


# instance fields
.field public final e:Landroid/app/AlarmManager;

.field public f:Le4/m1;

.field public t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Le4/D1;)V
    .locals 1

    invoke-direct {p0, p1}, Le4/y1;-><init>(Le4/D1;)V

    iget-object p1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->a:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Le4/t1;->e:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 5

    iget-object v0, p0, Le4/t1;->e:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/measurement/zzcg;->zza:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Le4/t1;->x()V

    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Le4/y1;->s()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Unscheduling upload"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v1, p0, Le4/t1;->e:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/measurement/zzcg;->zza:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Le4/t1;->w()Le4/n;

    move-result-object v0

    invoke-virtual {v0}, Le4/n;->c()V

    invoke-virtual {p0}, Le4/t1;->x()V

    return-void
.end method

.method public final w()Le4/n;
    .locals 2

    iget-object v0, p0, Le4/t1;->f:Le4/m1;

    if-nez v0, :cond_0

    new-instance v0, Le4/m1;

    iget-object v1, p0, Le4/u1;->c:Le4/D1;

    iget-object v1, v1, Le4/D1;->y:Le4/l0;

    invoke-direct {v0, p0, v1}, Le4/m1;-><init>(Le4/t1;Le4/t0;)V

    iput-object v0, p0, Le4/t1;->f:Le4/m1;

    :cond_0
    iget-object v0, p0, Le4/t1;->f:Le4/m1;

    return-object v0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le4/t1;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    return-void
.end method

.method public final y()I
    .locals 2

    iget-object v0, p0, Le4/t1;->t:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "measurement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Le4/t1;->t:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Le4/t1;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
