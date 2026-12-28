.class public final synthetic Lcom/google/android/gms/internal/ads/zzdxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbo;


# instance fields
.field public final synthetic zza:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdxl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdxg;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lg5/b;
    .locals 6

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdxg;->zza:Ljava/lang/String;

    :try_start_0
    const-string v4, "headers"

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    invoke-virtual {v2, v5, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "body"

    invoke-virtual {v2, p1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "base_url"

    const-string v4, ""

    invoke-virtual {v1, v4, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "signals"

    new-instance v4, Lh8/c;

    invoke-direct {v4, v3}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-virtual {v0, v2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "flags"

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-virtual {v0, v1, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lh8/b;

    iget-object p1, p1, Lh8/b;->a:Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Preloaded loader: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
