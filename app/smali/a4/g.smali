.class public final La4/g;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:La4/O;

.field public final b:La4/Z;

.field public final c:La4/h;

.field public final d:La4/a0;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/V;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, La4/V;-><init>(I)V

    sput-object v0, La4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(La4/O;La4/Z;La4/h;La4/a0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/g;->a:La4/O;

    iput-object p2, p0, La4/g;->b:La4/Z;

    iput-object p3, p0, La4/g;->c:La4/h;

    iput-object p4, p0, La4/g;->d:La4/a0;

    iput-object p5, p0, La4/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La4/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La4/g;

    iget-object v0, p1, La4/g;->a:La4/O;

    iget-object v2, p0, La4/g;->a:La4/O;

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/g;->b:La4/Z;

    iget-object v2, p1, La4/g;->b:La4/Z;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/g;->c:La4/h;

    iget-object v2, p1, La4/g;->c:La4/h;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/g;->d:La4/a0;

    iget-object v2, p1, La4/g;->d:La4/a0;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/g;->e:Ljava/lang/String;

    iget-object p1, p1, La4/g;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, La4/g;->d:La4/a0;

    iget-object v1, p0, La4/g;->e:Ljava/lang/String;

    iget-object v2, p0, La4/g;->a:La4/O;

    iget-object v3, p0, La4/g;->b:La4/Z;

    iget-object v4, p0, La4/g;->c:La4/h;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()Lh8/c;
    .locals 5

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    iget-object v1, p0, La4/g;->c:La4/h;

    if-eqz v1, :cond_0

    const-string v2, "credProps"
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v4, "rk"

    iget-boolean v1, v1, La4/h;->a:Z

    invoke-virtual {v3, v4, v1}, Lh8/c;->A(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    iget-object v1, p0, La4/g;->a:La4/O;

    if-eqz v1, :cond_1

    const-string v2, "uvm"

    invoke-virtual {v1}, La4/O;->i()Lh8/a;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, La4/g;->d:La4/a0;

    if-eqz v1, :cond_2

    const-string v2, "prf"

    invoke-virtual {v1}, La4/a0;->i()Lh8/c;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, La4/g;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "txAuthSimple"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticationExtensionsClientOutputs to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, La4/g;->i()Lh8/c;

    move-result-object v0

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticationExtensionsClientOutputs{"

    const-string v2, "}"

    invoke-static {v1, v0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, La4/g;->a:La4/O;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, La4/g;->b:La4/Z;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, La4/g;->c:La4/h;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, La4/g;->d:La4/a0;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v1, p0, La4/g;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
