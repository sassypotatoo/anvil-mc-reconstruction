.class public final La4/m;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:La4/c;

.field public final b:Ljava/lang/Boolean;

.field public final c:La4/N;

.field public final d:La4/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/V;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, La4/V;-><init>(I)V

    sput-object v0, La4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p2}, La4/c;->a(Ljava/lang/String;)La4/c;

    move-result-object p2

    :goto_0
    iput-object p2, p0, La4/m;->a:La4/c;

    iput-object p1, p0, La4/m;->b:Ljava/lang/Boolean;

    if-nez p3, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, La4/N;->a(Ljava/lang/String;)La4/N;

    move-result-object p1

    :goto_1
    iput-object p1, p0, La4/m;->c:La4/N;

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p4}, La4/I;->a(Ljava/lang/String;)La4/I;

    move-result-object v0

    :goto_2
    iput-object v0, p0, La4/m;->d:La4/I;
    :try_end_0
    .catch La4/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch La4/Y; {:try_start_0 .. :try_end_0} :catch_1
    .catch La4/H; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La4/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La4/m;

    iget-object v0, p1, La4/m;->a:La4/c;

    iget-object v2, p0, La4/m;->a:La4/c;

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/m;->b:Ljava/lang/Boolean;

    iget-object v2, p1, La4/m;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/m;->c:La4/N;

    iget-object v2, p1, La4/m;->c:La4/N;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La4/m;->i()La4/I;

    move-result-object v0

    invoke-virtual {p1}, La4/m;->i()La4/I;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La4/m;->c:La4/N;

    invoke-virtual {p0}, La4/m;->i()La4/I;

    move-result-object v1

    iget-object v2, p0, La4/m;->a:La4/c;

    iget-object v3, p0, La4/m;->b:Ljava/lang/Boolean;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()La4/I;
    .locals 2

    iget-object v0, p0, La4/m;->d:La4/I;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, La4/m;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, La4/I;->b:La4/I;

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, La4/m;->a:La4/c;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La4/m;->c:La4/N;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La4/m;->d:La4/I;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AuthenticatorSelectionCriteria{\n attachment="

    const-string v4, ", \n requireResidentKey="

    invoke-static {v3, v0, v4}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, La4/m;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \n requireUserVerification="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n residentKeyRequirement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n }"

    invoke-static {v0, v2, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, La4/m;->a:La4/c;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, La4/c;->a:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, La4/m;->b:Ljava/lang/Boolean;

    invoke-static {p1, v1, v2}, LW3/f;->I(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    iget-object v1, p0, La4/m;->c:La4/N;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, v1, La4/N;->a:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-virtual {p0}, La4/m;->i()La4/I;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v1, La4/I;->a:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x5

    invoke-static {p1, v1, v0, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
