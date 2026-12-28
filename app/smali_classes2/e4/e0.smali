.class public final synthetic Le4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/f0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le4/f0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Le4/e0;->a:I

    iput-object p1, p0, Le4/e0;->b:Le4/f0;

    iput-object p2, p0, Le4/e0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le4/e0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzn;

    new-instance v1, Lq1/m;

    iget-object v2, p0, Le4/e0;->b:Le4/f0;

    iget-object v3, p0, Le4/e0;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lq1/m;-><init>(Le4/f0;Ljava/lang/String;)V

    const-string v2, "internal.remoteConfig"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzo;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le4/e0;->b:Le4/f0;

    iget-object v1, v0, Le4/u1;->c:Le4/D1;

    iget-object v1, v1, Le4/D1;->c:Le4/m;

    invoke-static {v1}, Le4/D1;->S(Le4/y1;)V

    iget-object v2, p0, Le4/e0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Le4/m;->t0(Ljava/lang/String;)Le4/Y;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "platform"

    const-string v5, "android"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "package_name"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/g;->w()V

    const-wide/32 v4, 0x2078d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "gmp_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le4/Y;->N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "app_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Le4/Y;->P()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "app_version_int"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Le4/Y;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dynamite_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzu;

    new-instance v1, Le4/e0;

    iget-object v2, p0, Le4/e0;->b:Le4/f0;

    iget-object v3, p0, Le4/e0;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Le4/e0;-><init>(Le4/f0;Ljava/lang/String;I)V

    const-string v2, "internal.appMetadata"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzu;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
