.class final Lcom/google/android/gms/internal/nearby/zzom;
.super Lcom/google/android/gms/internal/nearby/zzlf;
.source "SourceFile"


# instance fields
.field private final zza:Lj4/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/h;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zzlf;-><init>()V

    const-class v0, Lj4/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/common/api/l;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/q;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/nearby/zzom;)Lj4/h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zzd(ZI)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
