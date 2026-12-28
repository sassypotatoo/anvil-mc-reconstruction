.class final Lcom/google/android/gms/internal/nearby/zzcb;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Lg4/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzcd;Ljava/lang/String;Lg4/s;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzcb;->zza:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzcb;->zzb:Lg4/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lg4/r;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzcb;->zzb:Lg4/s;

    new-instance v1, Lg4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v0, Lg4/s;->a:J

    iput-wide v2, v1, Lg4/s;->a:J

    iget-wide v2, v0, Lg4/s;->c:J

    iput-wide v2, v1, Lg4/s;->c:J

    iget-wide v2, v0, Lg4/s;->d:J

    iput-wide v2, v1, Lg4/s;->d:J

    const/4 v0, 0x2

    iput v0, v1, Lg4/s;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzcb;->zza:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lg4/r;->a(Ljava/lang/String;Lg4/s;)V

    return-void
.end method
