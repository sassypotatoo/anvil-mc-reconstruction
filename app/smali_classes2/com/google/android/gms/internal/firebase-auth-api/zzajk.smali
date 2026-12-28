.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzajk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzacn;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to parse "

    const-string v2, " for string ["

    const-string v3, "] with exception: "

    .line 2
    invoke-static {v1, p1, v2, p2, v3}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzacn;

    const-string v3, "]"

    .line 6
    invoke-static {v1, p1, v2, p2, v3}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzacn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static zza(Lh8/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 22
    iget-object v1, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 24
    invoke-virtual {p0, v2}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static zza(Lh8/c;)V
    .locals 2

    .line 25
    const-string v0, "clientType"

    const-string v1, "CLIENT_TYPE_ANDROID"

    invoke-virtual {p0, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static zza(Lh8/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p1, "recaptchaVersion"

    const-string p2, "RECAPTCHA_ENTERPRISE"

    invoke-virtual {p0, p2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string p1, "clientType"

    const-string p2, "CLIENT_TYPE_ANDROID"

    invoke-virtual {p0, p2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
