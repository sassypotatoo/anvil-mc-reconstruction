.class final Lcom/google/android/gms/internal/nearby/zzed;
.super Lcom/google/android/gms/internal/nearby/zzeq;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/util/List;

.field final synthetic zzb:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzer;Lcom/google/android/gms/common/api/o;Ljava/util/List;[B)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzed;->zza:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/internal/nearby/zzed;->zzb:[B

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/nearby/zzeq;-><init>(Lcom/google/android/gms/common/api/o;Lcom/google/android/gms/internal/nearby/zzep;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic doExecute(Lcom/google/android/gms/common/api/b;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzch;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzed;->zza:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzed;->zzb:[B

    invoke-static {v1}, Lg4/q;->a([B)Lg4/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/nearby/zzch;->zzz(Lcom/google/android/gms/common/api/internal/f;[Ljava/lang/String;Lg4/q;Z)V

    return-void
.end method
