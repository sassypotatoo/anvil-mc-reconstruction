.class public final Lk3/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzche;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzche;I)V
    .locals 0

    iput p2, p0, Lk3/F;->a:I

    iput-object p1, p0, Lk3/F;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk3/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/F;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zza()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lr3/A;

    invoke-direct {v1, v0}, Lr3/A;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lk3/F;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zza()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lk3/E;

    invoke-direct {v1, v0}, Lk3/E;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
