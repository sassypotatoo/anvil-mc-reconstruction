.class final Lcom/google/android/gms/internal/firebase-auth-api/zzaga;
.super Ls5/w;
.source "SourceFile"


# instance fields
.field private final synthetic zza:Ls5/w;

.field private final synthetic zzb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls5/w;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zza:Ls5/w;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zzb:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zzb:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzagb;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zza:Ls5/w;

    invoke-virtual {v0, p1}, Ls5/w;->onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Ls5/v;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zza:Ls5/w;

    invoke-virtual {v0, p1, p2}, Ls5/w;->onCodeSent(Ljava/lang/String;Ls5/v;)V

    return-void
.end method

.method public final onVerificationCompleted(Ls5/u;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zzb:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzagb;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zza:Ls5/w;

    invoke-virtual {v0, p1}, Ls5/w;->onVerificationCompleted(Ls5/u;)V

    return-void
.end method

.method public final onVerificationFailed(Lh5/j;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zzb:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzagb;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaga;->zza:Ls5/w;

    invoke-virtual {v0, p1}, Ls5/w;->onVerificationFailed(Lh5/j;)V

    return-void
.end method
