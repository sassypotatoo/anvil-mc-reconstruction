.class public final synthetic Lcom/google/android/gms/internal/ads/zzeve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzevf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzevg;

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzevg;-><init>(Lh8/c;)V

    return-object v0
.end method
