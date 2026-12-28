.class public abstract Lf4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/i;

    sget-object v1, Lcom/google/android/gms/internal/nearby/zzer;->zzb:Lcom/google/android/gms/common/api/a;

    sget-object v2, Lcom/google/android/gms/internal/nearby/zzer;->zza:Lcom/google/android/gms/common/api/h;

    const-string v3, "Nearby.CONNECTIONS_API"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/h;)V

    sput-object v0, Lf4/a;->a:Lcom/google/android/gms/common/api/i;

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzer;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzer;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/nearby/zzr;->zzb:Lcom/google/android/gms/common/api/a;

    sget-object v1, Lcom/google/android/gms/internal/nearby/zzr;->zza:Lcom/google/android/gms/common/api/h;

    const-string v2, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/nearby/zzr;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v0

    iget-object v0, v0, LU3/c;->b:Landroid/content/Context;

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "gms:nearby:requires_gms_check"

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/nearby/zzoz;->zza(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method
