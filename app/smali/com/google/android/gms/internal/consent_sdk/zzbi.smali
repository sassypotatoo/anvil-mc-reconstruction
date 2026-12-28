.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/k;


# instance fields
.field public final synthetic zza:Landroid/app/Activity;

.field public final synthetic zzb:La5/c;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;La5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbi;->zza:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbi;->zzb:La5/c;

    return-void
.end method


# virtual methods
.method public final onConsentFormLoadSuccess(La5/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbi;->zza:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbi;->zzb:La5/c;

    invoke-interface {p1, v0, v1}, La5/d;->show(Landroid/app/Activity;La5/c;)V

    return-void
.end method
