.class public final Ls5/I;
.super Ls5/c;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/I;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5/F;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls5/F;-><init>(I)V

    sput-object v0, Ls5/I;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzajb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzac;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls5/I;->a:Ljava/lang/String;

    iput-object p2, p0, Ls5/I;->b:Ljava/lang/String;

    iput-object p3, p0, Ls5/I;->c:Ljava/lang/String;

    iput-object p4, p0, Ls5/I;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    iput-object p5, p0, Ls5/I;->e:Ljava/lang/String;

    iput-object p6, p0, Ls5/I;->f:Ljava/lang/String;

    iput-object p7, p0, Ls5/I;->t:Ljava/lang/String;

    return-void
.end method

.method public static l(Lcom/google/android/gms/internal/firebase-auth-api/zzajb;)Ls5/I;
    .locals 9

    const-string v0, "Must specify a non-null webSignInCredential"

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ls5/I;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, Ls5/I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzajb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ls5/I;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ls5/c;
    .locals 8

    new-instance v0, Ls5/I;

    iget-object v6, p0, Ls5/I;->f:Ljava/lang/String;

    iget-object v7, p0, Ls5/I;->t:Ljava/lang/String;

    iget-object v1, p0, Ls5/I;->a:Ljava/lang/String;

    iget-object v2, p0, Ls5/I;->b:Ljava/lang/String;

    iget-object v3, p0, Ls5/I;->c:Ljava/lang/String;

    iget-object v4, p0, Ls5/I;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    iget-object v5, p0, Ls5/I;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Ls5/I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase-auth-api/zzajb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ls5/I;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, Ls5/I;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Ls5/I;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Ls5/I;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v1, p0, Ls5/I;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v1, p0, Ls5/I;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object v1, p0, Ls5/I;->t:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
