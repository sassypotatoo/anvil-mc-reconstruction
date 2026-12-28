.class public final Ls5/u;
.super Ls5/c;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls5/F;-><init>(I)V

    sput-object v0, Ls5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot create PhoneAuthCredential without either sessionInfo + smsCode or temporary proof + phoneNumber."

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Ls5/u;->a:Ljava/lang/String;

    iput-object p2, p0, Ls5/u;->b:Ljava/lang/String;

    iput-object p3, p0, Ls5/u;->c:Ljava/lang/String;

    iput-boolean p5, p0, Ls5/u;->d:Z

    iput-object p4, p0, Ls5/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ls5/u;

    iget-boolean v5, p0, Ls5/u;->d:Z

    iget-object v4, p0, Ls5/u;->e:Ljava/lang/String;

    iget-object v1, p0, Ls5/u;->a:Ljava/lang/String;

    iget-object v2, p0, Ls5/u;->b:Ljava/lang/String;

    iget-object v3, p0, Ls5/u;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Ls5/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "phone"

    return-object v0
.end method

.method public final k()Ls5/c;
    .locals 1

    invoke-virtual {p0}, Ls5/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/u;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Ls5/u;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Ls5/u;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Ls5/u;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v0, p0, Ls5/u;->d:Z

    const/4 v3, 0x5

    invoke-static {p1, v3, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    iget-object v1, p0, Ls5/u;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
