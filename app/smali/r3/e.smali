.class public final synthetic Lr3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbo;


# instance fields
.field public final synthetic a:Lr3/l;

.field public final synthetic b:[Lcom/google/android/gms/internal/ads/zzdnl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr3/l;[Lcom/google/android/gms/internal/ads/zzdnl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/e;->a:Lr3/l;

    iput-object p2, p0, Lr3/e;->b:[Lcom/google/android/gms/internal/ads/zzdnl;

    iput-object p3, p0, Lr3/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lg5/b;
    .locals 8

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdnl;

    iget-object v0, p0, Lr3/e;->a:Lr3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr3/e;->b:[Lcom/google/android/gms/internal/ads/zzdnl;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object v1, v0, Lr3/l;->b:Landroid/content/Context;

    iget-object v2, v0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbuc;->zzb:Ljava/util/Map;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbuc;->zza:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v3, v3, v2, v4}, Lg8/b;->Q(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lh8/c;

    move-result-object v1

    iget-object v2, v0, Lr3/l;->b:Landroid/content/Context;

    iget-object v3, v0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbuc;->zza:Landroid/view/View;

    invoke-static {v2, v3}, Lg8/b;->V(Landroid/content/Context;Landroid/view/View;)Lh8/c;

    move-result-object v2

    iget-object v3, v0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbuc;->zza:Landroid/view/View;

    invoke-static {v3}, Lg8/b;->U(Landroid/view/View;)Lh8/c;

    move-result-object v3

    iget-object v5, v0, Lr3/l;->b:Landroid/content/Context;

    iget-object v6, v0, Lr3/l;->u:Lcom/google/android/gms/internal/ads/zzbuc;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbuc;->zza:Landroid/view/View;

    invoke-static {v5, v6}, Lg8/b;->S(Landroid/content/Context;Landroid/view/View;)Lh8/c;

    move-result-object v5

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const-string v7, "asset_view_signal"

    invoke-virtual {v6, v1, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ad_view_signal"

    invoke-virtual {v6, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scroll_view_signal"

    invoke-virtual {v6, v3, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lock_screen_signal"

    invoke-virtual {v6, v5, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lr3/e;->c:Ljava/lang/String;

    const-string v2, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lr3/l;->b:Landroid/content/Context;

    iget-object v3, v0, Lr3/l;->w:Landroid/graphics/Point;

    iget-object v0, v0, Lr3/l;->v:Landroid/graphics/Point;

    invoke-static {v4, v2, v3, v0}, Lg8/b;->O(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lh8/c;

    move-result-object v0

    const-string v2, "click_signal"

    invoke-virtual {v6, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v1, v6}, Lcom/google/android/gms/internal/ads/zzdnl;->zzg(Ljava/lang/String;Lh8/c;)Lg5/b;

    move-result-object p1

    return-object p1
.end method
