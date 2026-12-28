.class public final Ls5/y;
.super Ls5/t;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5/F;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls5/F;-><init>(I)V

    sput-object v0, Ls5/y;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p3, p0, Ls5/y;->a:Ljava/lang/String;

    iput-object p4, p0, Ls5/y;->b:Ljava/lang/String;

    iput-wide p1, p0, Ls5/y;->c:J

    invoke-static {p5}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p5, p0, Ls5/y;->d:Ljava/lang/String;

    return-void
.end method

.method public static l(Lh8/c;)Ls5/y;
    .locals 9

    iget-object v0, p0, Lh8/c;->a:Ljava/util/Map;

    const-string v1, "enrollmentTimestamp"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "uid"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "displayName"

    invoke-virtual {p0, v0, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "phoneNumber"

    invoke-virtual {p0, v0, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ls5/y;

    invoke-direct/range {v3 .. v8}, Ls5/y;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "An enrollment timestamp in seconds of UTC time since Unix epoch is required to build a PhoneMultiFactorInfo instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "phone"

    return-object v0
.end method

.method public final k()Lh8/c;
    .locals 4

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    :try_start_0
    const-string v1, "factorIdKey"

    const-string v2, "phone"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uid"

    iget-object v2, p0, Ls5/y;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayName"

    iget-object v2, p0, Ls5/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enrollmentTimestamp"

    iget-wide v2, p0, Ls5/y;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phoneNumber"

    iget-object v2, p0, Ls5/y;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "PhoneMultiFactorInfo"

    const-string v2, "Failed to jsonify this object"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Ls5/y;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Ls5/y;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Ls5/y;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x4

    iget-object v1, p0, Ls5/y;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
