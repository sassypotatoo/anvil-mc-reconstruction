.class public final synthetic Lcom/google/android/gms/internal/ads/zzbue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ll3/m;

.field public final synthetic zzb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll3/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbue;->zza:Ll3/m;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbue;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbue;->zza:Ll3/m;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbue;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll3/m;->zza(Ljava/lang/String;)Ll3/l;

    return-void
.end method
