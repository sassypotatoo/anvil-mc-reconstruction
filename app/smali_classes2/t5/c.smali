.class public final Lt5/c;
.super LM3/a;
.source "SourceFile"

# interfaces
.implements Ls5/D;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt5/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt5/b;-><init>(I)V

    sput-object v0, Lt5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lt5/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lt5/c;->f:Ljava/lang/String;

    iput-object p4, p0, Lt5/c;->t:Ljava/lang/String;

    iput-object p5, p0, Lt5/c;->c:Ljava/lang/String;

    iput-object p6, p0, Lt5/c;->d:Ljava/lang/String;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lt5/c;->e:Landroid/net/Uri;

    :cond_0
    iput-boolean p7, p0, Lt5/c;->u:Z

    iput-object p8, p0, Lt5/c;->v:Ljava/lang/String;

    return-void
.end method

.method public static i(Ljava/lang/String;)Lt5/c;
    .locals 11

    const-string v0, ""

    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "userId"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "providerId"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "email"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "phoneNumber"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "displayName"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "photoUrl"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "isEmailVerified"

    invoke-virtual {v1, p0}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v9

    const-string p0, "rawUserInfo"

    invoke-virtual {v1, p0, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lt5/c;

    invoke-direct/range {v2 .. v10}, Lt5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "DefaultAuthUserInfo"

    const-string v1, "Failed to unpack UserInfo from JSON"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt5/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt5/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lt5/c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Lt5/c;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lt5/c;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lt5/c;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v3, p0, Lt5/c;->f:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    iget-object v3, p0, Lt5/c;->t:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt5/c;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    iget-object v1, p0, Lt5/c;->v:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzb()Ljava/lang/String;
    .locals 3

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    :try_start_0
    const-string v1, "userId"

    iget-object v2, p0, Lt5/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "providerId"

    iget-object v2, p0, Lt5/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayName"

    iget-object v2, p0, Lt5/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "photoUrl"

    iget-object v2, p0, Lt5/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "email"

    iget-object v2, p0, Lt5/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phoneNumber"

    iget-object v2, p0, Lt5/c;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isEmailVerified"

    iget-boolean v2, p0, Lt5/c;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rawUserInfo"

    iget-object v2, p0, Lt5/c;->v:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->B(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAuthUserInfo"

    const-string v2, "Failed to jsonify this object"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaao;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
