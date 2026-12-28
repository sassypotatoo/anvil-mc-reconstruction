.class public final Lj4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/nearby/zzpt;

.field public final g:Lcom/google/android/gms/internal/nearby/zzpt;

.field public final h:Lcom/google/android/gms/internal/nearby/zzpt;

.field public final i:Lcom/google/android/gms/internal/nearby/zzpt;

.field public final j:Lcom/google/android/gms/internal/nearby/zzpt;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x3e9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/nearby/zzpt;->zzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1}, Lcom/google/android/gms/internal/nearby/zzpt;->zzl(Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/nearby/zzpt;->zzm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/nearby/zzpt;

    return-void
.end method

.method public constructor <init>(ZZZZILcom/google/android/gms/internal/nearby/zzpt;Lcom/google/android/gms/internal/nearby/zzpt;Lcom/google/android/gms/internal/nearby/zzpt;Lcom/google/android/gms/internal/nearby/zzpt;Lcom/google/android/gms/internal/nearby/zzpt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj4/a;->a:Z

    iput-boolean p2, p0, Lj4/a;->b:Z

    iput-boolean p3, p0, Lj4/a;->c:Z

    iput-boolean p4, p0, Lj4/a;->d:Z

    iput p5, p0, Lj4/a;->e:I

    iput-object p6, p0, Lj4/a;->f:Lcom/google/android/gms/internal/nearby/zzpt;

    iput-object p7, p0, Lj4/a;->g:Lcom/google/android/gms/internal/nearby/zzpt;

    iput-object p8, p0, Lj4/a;->h:Lcom/google/android/gms/internal/nearby/zzpt;

    iput-object p9, p0, Lj4/a;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    iput-object p10, p0, Lj4/a;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    iput-boolean p11, p0, Lj4/a;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj4/a;

    iget-boolean v1, p1, Lj4/a;->a:Z

    iget-boolean v3, p0, Lj4/a;->a:Z

    if-ne v3, v1, :cond_2

    iget-boolean v1, p0, Lj4/a;->b:Z

    iget-boolean v3, p1, Lj4/a;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lj4/a;->c:Z

    iget-boolean v3, p1, Lj4/a;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lj4/a;->d:Z

    iget-boolean v3, p1, Lj4/a;->d:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lj4/a;->e:I

    iget v3, p1, Lj4/a;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lj4/a;->f:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v3, p1, Lj4/a;->f:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/nearby/zzpk;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj4/a;->g:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v3, p1, Lj4/a;->g:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/nearby/zzpk;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj4/a;->h:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v3, p1, Lj4/a;->h:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/nearby/zzpk;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj4/a;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v3, p1, Lj4/a;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/nearby/zzpk;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj4/a;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v3, p1, Lj4/a;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/nearby/zzpk;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lj4/a;->k:Z

    iget-boolean p1, p1, Lj4/a;->k:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 12

    iget-boolean v0, p0, Lj4/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lj4/a;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lj4/a;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lj4/a;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lj4/a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, Lj4/a;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v6, p0, Lj4/a;->f:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v7, p0, Lj4/a;->g:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v8, p0, Lj4/a;->h:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v9, p0, Lj4/a;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    iget-object v10, p0, Lj4/a;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lj4/a;->f:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj4/a;->g:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lj4/a;->h:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lj4/a;->i:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lj4/a;->j:Lcom/google/android/gms/internal/nearby/zzpt;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RangingCapabilities{supportsDistance="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lj4/a;->a:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportsAzimuthalAngle="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lj4/a;->b:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportsElevationAngle="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lj4/a;->c:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportsRangingIntervalReconfigure="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lj4/a;->d:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", minRangingInterval="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lj4/a;->e:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", supportedChannels="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedNtfConfigs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedConfigIds="

    const-string v6, ", supportedSlotDurations="

    invoke-static {v5, v1, v0, v2, v6}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", supportedRangingUpdateRates="

    const-string v1, "}"

    invoke-static {v5, v3, v0, v4, v1}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
