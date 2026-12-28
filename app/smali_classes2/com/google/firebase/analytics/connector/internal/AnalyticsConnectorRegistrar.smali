.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static lambda$getComponents$0(Lu5/c;)Lj5/a;
    .locals 6

    const-class v0, Lh5/h;

    invoke-interface {p0, v0}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/h;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LS5/c;

    invoke-interface {p0, v2}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS5/c;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object v2, Lj5/b;->c:Lj5/b;

    if-nez v2, :cond_2

    const-class v2, Lj5/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lj5/b;->c:Lj5/b;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Lh5/h;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v5, v0, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LJ2/g;->b:LJ2/g;

    sget-object v5, Le4/y;->G:Le4/y;

    check-cast p0, Lu5/j;

    invoke-virtual {p0, v4, v5}, Lu5/j;->a(Ljava/util/concurrent/Executor;LS5/a;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Lh5/h;->j()Z

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Lj5/b;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/zzfb;->zza(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzfb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfb;->zzb()Ld4/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lj5/b;-><init>(Ld4/a;)V

    sput-object p0, Lj5/b;->c:Lj5/b;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lj5/b;->c:Lj5/b;

    return-object p0
.end method

.method public static synthetic zza(Lu5/c;)Lj5/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lu5/c;)Lj5/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu5/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lj5/a;

    invoke-static {v0}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v0

    const-class v1, Lh5/h;

    invoke-static {v1}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu5/a;->a(Lu5/h;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu5/a;->a(Lu5/h;)V

    const-class v1, LS5/c;

    invoke-static {v1}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu5/a;->a(Lu5/h;)V

    sget-object v1, Le4/y;->H:Le4/y;

    iput-object v1, v0, Lu5/a;->f:Lu5/d;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lu5/a;->c(I)V

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "23.0.0"

    invoke-static {v1, v2}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
