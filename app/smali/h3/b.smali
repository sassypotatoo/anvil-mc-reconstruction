.class public final Lh3/b;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lh3/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lh3/b;->d:Lcom/google/android/gms/internal/ads/zzbpa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/b;->b:Landroid/content/Context;

    const-string v1, "rewarded"

    invoke-static {v0, v1}, Lh3/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lh3/g1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbwo;-><init>()V

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/b;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lh3/b;->d:Lcom/google/android/gms/internal/ads/zzbpa;

    const v2, 0xe916690

    iget-object v3, p0, Lh3/b;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v3, v1, v2}, Lh3/c0;->v(LV3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lcom/google/android/gms/internal/ads/zzbwp;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh3/b;->d:Lcom/google/android/gms/internal/ads/zzbpa;

    iget-object v1, p0, Lh3/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lh3/b;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbxb;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;)Lcom/google/android/gms/internal/ads/zzbwp;

    move-result-object v0

    return-object v0
.end method
