.class public final Lj4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/nearby/zzqf;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/nearby/zzqf;->zzh()Lcom/google/android/gms/internal/nearby/zzqf;

    move-result-object v0

    const-string v1, ":"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/nearby/zzqf;->zze(Ljava/lang/String;I)Lcom/google/android/gms/internal/nearby/zzqf;

    move-result-object v0

    sput-object v0, Lj4/g;->b:Lcom/google/android/gms/internal/nearby/zzqf;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/g;->a:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lj4/g;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lj4/g;

    iget-object v0, p0, Lj4/g;->a:[B

    iget-object p1, p1, Lj4/g;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj4/g;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lj4/g;->a:[B

    array-length v1, v0

    sget-object v2, Lj4/g;->b:Lcom/google/android/gms/internal/nearby/zzqf;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/internal/nearby/zzqf;->zzi([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
