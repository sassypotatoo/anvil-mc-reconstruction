.class public final Lh3/k;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lh3/s1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzbpa;

.field public final synthetic f:Lh3/q;


# direct methods
.method public constructor <init>(Lh3/q;Landroid/content/Context;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/k;->b:Landroid/content/Context;

    iput-object p3, p0, Lh3/k;->c:Lh3/s1;

    iput-object p4, p0, Lh3/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lh3/k;->e:Lcom/google/android/gms/internal/ads/zzbpa;

    iput-object p1, p0, Lh3/k;->f:Lh3/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/k;->b:Landroid/content/Context;

    const-string v1, "interstitial"

    invoke-static {v0, v1}, Lh3/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lh3/d1;

    invoke-direct {v0}, Lh3/L;-><init>()V

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LV3/b;

    iget-object v0, p0, Lh3/k;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lh3/k;->e:Lcom/google/android/gms/internal/ads/zzbpa;

    iget-object v2, p0, Lh3/k;->c:Lh3/s1;

    iget-object v3, p0, Lh3/k;->d:Ljava/lang/String;

    const v5, 0xe916690

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lh3/c0;->t(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh3/k;->f:Lh3/q;

    iget-object v0, v0, Lh3/q;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh3/p1;

    iget-object v5, p0, Lh3/k;->e:Lcom/google/android/gms/internal/ads/zzbpa;

    iget-object v3, p0, Lh3/k;->c:Lh3/s1;

    iget-object v4, p0, Lh3/k;->d:Ljava/lang/String;

    iget-object v2, p0, Lh3/k;->b:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lh3/p1;->a(Landroid/content/Context;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object v0

    return-object v0
.end method
