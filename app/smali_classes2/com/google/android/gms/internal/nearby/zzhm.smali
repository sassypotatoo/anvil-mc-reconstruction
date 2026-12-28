.class public final Lcom/google/android/gms/internal/nearby/zzhm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static zza:Ljava/io/File;


# direct methods
.method public static zza(Landroid/content/Context;Lcom/google/android/gms/internal/nearby/zzhk;)Lg4/q;
    .locals 13

    const-string v1, "Failed to create Payload from ParcelablePayload: unable to open uri %s for file %s."

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzb()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zza()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x0

    const/4 v5, 0x2

    const-string v6, "NearbyConnections"

    if-eq v0, v5, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zza()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Incoming ParcelablePayload %d has unknown type %d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzf()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    const-string p1, "Data ParcelFileDescriptor cannot be null for type STREAM"

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/nearby/zzpm;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Cannot create Payload.Stream from null ParcelFileDescriptor."

    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lq1/w;

    const/16 p1, 0x11

    invoke-direct {v8, p1, p0, v2}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lg4/q;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lg4/q;-><init>(JI[BLe4/U;Lq1/w;)V

    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzj()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zze()Landroid/net/Uri;

    move-result-object v12

    if-eqz v5, :cond_5

    if-eqz v12, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "r"

    invoke-virtual {p0, v12, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    if-nez v9, :cond_2

    const-string p0, "Failed to get ParcelFileDescriptor for %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/io/File;

    sget-object p0, Lcom/google/android/gms/internal/nearby/zzj;->zza:Lcom/google/android/gms/internal/nearby/zzj;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzc()J

    move-result-wide v10

    new-instance v7, Le4/U;

    invoke-direct/range {v7 .. v12}, Le4/U;-><init>(Ljava/io/File;Landroid/os/ParcelFileDescriptor;JLandroid/net/Uri;)V

    invoke-static {v7, v3, v4}, Lg4/q;->d(Le4/U;J)Lg4/q;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg4/q;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzi()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg4/q;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p0

    :goto_0
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :goto_1
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzf()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "Created file payload based on uri instead pfd"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzd()J

    move-result-wide v10

    new-instance v7, Le4/U;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Le4/U;-><init>(Ljava/io/File;Landroid/os/ParcelFileDescriptor;JLandroid/net/Uri;)V

    invoke-static {v7, v3, v4}, Lg4/q;->d(Le4/U;J)Lg4/q;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzf()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    const-string p0, "Data ParcelFileDescriptor cannot be null for type FILE"

    invoke-static {v7, p0}, Lcom/google/android/gms/internal/nearby/zzpm;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Le4/U;

    const-string p0, "Cannot create Payload.File from null ParcelFileDescriptor."

    invoke-static {v7, p0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Le4/U;-><init>(Ljava/io/File;Landroid/os/ParcelFileDescriptor;JLandroid/net/Uri;)V

    invoke-static {v5, v3, v4}, Lg4/q;->d(Le4/U;J)Lg4/q;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzh()Lcom/google/android/gms/internal/nearby/zzhg;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/nearby/zzhg;->zzc()[B

    move-result-object p0

    :goto_2
    move-object v6, p0

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzz()[B

    move-result-object p0

    goto :goto_2

    :goto_3
    const-string p0, "Payload bytes cannot be null if type is BYTES."

    invoke-static {v6, p0}, Lcom/google/android/gms/internal/nearby/zzpm;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg4/q;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lg4/q;-><init>(JI[BLe4/U;Lq1/w;)V

    return-object v2
.end method

.method public static zzb()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/nearby/zzhm;->zza:Ljava/io/File;

    return-object v0
.end method

.method public static zzc(Ljava/io/File;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "NearbyConnections"

    const-string v0, "Cannot set null temp directory"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sput-object p0, Lcom/google/android/gms/internal/nearby/zzhm;->zza:Ljava/io/File;

    return-void
.end method
