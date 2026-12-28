.class public final Lr3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdee;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdrq;

.field public final b:Lr3/K;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdrq;Lr3/K;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/L;->a:Lcom/google/android/gms/internal/ads/zzdrq;

    iput-object p2, p0, Lr3/L;->b:Lr3/K;

    iput-object p3, p0, Lr3/L;->c:Ljava/lang/String;

    iput p4, p0, Lr3/L;->d:I

    return-void
.end method


# virtual methods
.method public final zze(Lr3/v;)V
    .locals 5

    if-eqz p1, :cond_2

    iget v0, p0, Lr3/L;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lr3/v;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lr3/L;->a:Lcom/google/android/gms/internal/ads/zzdrq;

    iget-object v2, p0, Lr3/L;->b:Lr3/K;

    if-nez v0, :cond_1

    iget-object v0, p1, Lr3/v;->c:Ljava/lang/String;

    :try_start_0
    new-instance v3, Lh8/c;

    invoke-direct {v3, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "request_id"

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lg3/l;->C:Lg3/l;

    iget-object v3, v3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v4, "RenderSignals.getRequestId"

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p1, Lr3/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v1}, Lr3/K;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdrq;)V

    return-void

    :cond_1
    iget-object v0, p0, Lr3/L;->c:Ljava/lang/String;

    iget-object p1, p1, Lr3/v;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v1}, Lr3/K;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdrq;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
