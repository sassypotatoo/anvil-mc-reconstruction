.class final Lcom/google/android/gms/internal/ads/zzfkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/d;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfla;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfla;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkz;->zza:Lcom/google/android/gms/internal/ads/zzfla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPostMessage(Landroid/webkit/WebView;Lf1/c;Landroid/net/Uri;ZLf1/a;)V
    .locals 0

    iget p1, p2, Lf1/c;->b:I

    if-nez p1, :cond_2

    iget-object p1, p2, Lf1/c;->a:Ljava/lang/String;

    :try_start_0
    new-instance p2, Lh8/c;

    invoke-direct {p2, p1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p2, p1}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "data"

    invoke-virtual {p2, p3}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object p2

    const-string p3, "adSessionId"

    invoke-virtual {p2, p3}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "startSession"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "finishSession"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzfkm;->zza:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkz;->zza:Lcom/google/android/gms/internal/ads/zzfla;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfla;->zzc(Lcom/google/android/gms/internal/ads/zzfla;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkz;->zza:Lcom/google/android/gms/internal/ads/zzfla;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfla;->zze(Lcom/google/android/gms/internal/ads/zzfla;Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string p2, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzfmh;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Wrong data accessor type detected. "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p4, "String"

    if-eqz p1, :cond_4

    const/4 p5, 0x1

    if-eq p1, p5, :cond_3

    const-string p1, "Unknown"

    goto :goto_1

    :cond_3
    const-string p1, "ArrayBuffer"

    goto :goto_1

    :cond_4
    move-object p1, p4

    :goto_1
    const-string p5, " expected, but got "

    invoke-static {p3, p1, p5, p4}, Lh1/w;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
