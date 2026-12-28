.class public final synthetic Lcom/google/android/gms/internal/ads/zzdyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzffr;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lh8/c;

    const-string v0, "Ad request signals:"

    invoke-static {v0}, Lk3/I;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk3/I;->k(Ljava/lang/String;)V

    return-object p1
.end method
