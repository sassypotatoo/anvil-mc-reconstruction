.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzdi;
.super Lcom/google/android/gms/internal/firebase-auth-api/zzcy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;,
        Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzb;
    }
.end annotation


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:I

.field private final zzd:I

.field private final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

.field private final zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;


# direct methods
.method private constructor <init>(IIIILcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzcy;-><init>()V

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zza:I

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzb:I

    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzc:I

    .line 6
    iput p4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzd:I

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    .line 8
    iput-object p6, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;

    return-void
.end method

.method public synthetic constructor <init>(IIIILcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;Lcom/google/android/gms/internal/firebase-auth-api/zzdk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;-><init>(IIIILcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;)V

    return-void
.end method

.method public static zzf()Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzb;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzb;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzdk;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;

    iget v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zza:I

    iget v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zza:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzb:I

    iget v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzb:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzc:I

    iget v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzc:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzd:I

    iget v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzd:I

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzc:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    iget-object v7, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;

    const-class v1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzc:I

    iget v3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzd:I

    iget v4, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zza:I

    iget v5, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzb:I

    const-string v6, "AesCtrHmacAead Parameters (variant: "

    const-string v7, ", hashType: "

    const-string v8, ", "

    invoke-static {v6, v0, v7, v1, v8}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-byte IV, and "

    const-string v6, "-byte tags, and "

    invoke-static {v0, v2, v1, v3, v6}, LY1/B3;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte AES key, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte HMAC key)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zza:I

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzb:I

    return v0
.end method

.method public final zzd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzc:I

    return v0
.end method

.method public final zze()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzd:I

    return v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zza;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdi;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdi$zzc;

    return-object v0
.end method
