.class final Lcom/google/android/gms/internal/consent_sdk/zzaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/k;
.implements La5/j;


# instance fields
.field private final zza:La5/k;

.field private final zzb:La5/j;


# direct methods
.method public synthetic constructor <init>(La5/k;La5/j;Lcom/google/android/gms/internal/consent_sdk/zzax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzaw;->zza:La5/k;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzaw;->zzb:La5/j;

    return-void
.end method


# virtual methods
.method public final onConsentFormLoadFailure(La5/i;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzaw;->zzb:La5/j;

    invoke-interface {v0, p1}, La5/j;->onConsentFormLoadFailure(La5/i;)V

    return-void
.end method

.method public final onConsentFormLoadSuccess(La5/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzaw;->zza:La5/k;

    invoke-interface {v0, p1}, La5/k;->onConsentFormLoadSuccess(La5/d;)V

    return-void
.end method
