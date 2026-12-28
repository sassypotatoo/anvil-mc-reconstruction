.class public final Lh3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lh3/t;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbcd;

.field public final b:Lcom/google/android/gms/internal/ads/zzbce;

.field public final c:Lcom/google/android/gms/internal/ads/zzbcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/t;

    invoke-direct {v0}, Lh3/t;-><init>()V

    sput-object v0, Lh3/t;->d:Lh3/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbcd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbcd;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbce;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbce;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbcj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh3/t;->a:Lcom/google/android/gms/internal/ads/zzbcd;

    iput-object v1, p0, Lh3/t;->b:Lcom/google/android/gms/internal/ads/zzbce;

    iput-object v2, p0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    return-void
.end method
