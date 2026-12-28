.class public final synthetic Lr3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lr3/g;->a:I

    iput-object p1, p0, Lr3/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lg5/b;
    .locals 4

    iget v0, p0, Lr3/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdyi;

    new-instance v0, Lr3/v;

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdyi;->zzb()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdyi;->zza()Lcom/google/android/gms/internal/ads/zzbvk;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lr3/v;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/zzbvk;)V

    iget-object p1, p0, Lr3/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbvk;

    :try_start_0
    sget-object v1, Lh3/s;->f:Lh3/s;

    iget-object v1, v1, Lh3/s;->a:Ll3/d;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzbvk;->zza:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Ll3/d;->f(Landroid/os/Bundle;)Lh8/c;

    move-result-object v1

    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lr3/v;->b:Ljava/lang/String;
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "{}"

    iput-object v1, v0, Lr3/v;->b:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbvk;->zzn:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Lh3/s;->f:Lh3/s;

    iget-object v1, v1, Lh3/s;->a:Ll3/d;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbvk;->zzn:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Ll3/d;->f(Landroid/os/Bundle;)Lh8/c;

    move-result-object p1

    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lr3/v;->c:Ljava/lang/String;
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lr3/g;->b:Ljava/lang/Object;

    check-cast v0, Lr3/l;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {v0, v1}, Lr3/l;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgby;

    move-result-object v1

    new-instance v2, Lr3/d;

    invoke-direct {v2, v0, p1}, Lr3/d;-><init>(Lr3/l;Ljava/util/ArrayList;)V

    iget-object p1, v0, Lr3/l;->f:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lr3/g;->b:Ljava/lang/Object;

    check-cast v0, Lr3/l;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {v0, v1}, Lr3/l;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgby;

    move-result-object v1

    new-instance v2, Lr3/h;

    invoke-direct {v2, p1}, Lr3/h;-><init>(Landroid/net/Uri;)V

    iget-object p1, v0, Lr3/l;->f:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
