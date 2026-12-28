.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzafw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Ls5/u;)Lcom/google/android/gms/internal/firebase-auth-api/zzajg;
    .locals 2

    iget-object v0, p0, Ls5/u;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ls5/u;->d:Z

    iget-object v1, p0, Ls5/u;->c:Ljava/lang/String;

    iget-object p0, p0, Ls5/u;->e:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzajg;->zzb(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/gms/internal/firebase-auth-api/zzajg;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Ls5/u;->d:Z

    iget-object v1, p0, Ls5/u;->a:Ljava/lang/String;

    iget-object p0, p0, Ls5/u;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzajg;->zza(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/android/gms/internal/firebase-auth-api/zzajg;

    move-result-object p0

    return-object p0
.end method
