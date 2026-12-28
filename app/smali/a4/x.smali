.class public final La4/x;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/fido/zzgx;

.field public final d:La4/j;

.field public final e:La4/i;

.field public final f:La4/k;

.field public final t:La4/g;

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/V;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La4/V;-><init>(I)V

    sput-object v0, La4/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLa4/j;La4/i;La4/k;La4/g;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object p3, v1

    goto :goto_0

    :cond_0
    array-length v2, p3

    invoke-static {p3, v0, v2}, Lcom/google/android/gms/internal/fido/zzgx;->zzl([BII)Lcom/google/android/gms/internal/fido/zzgx;

    move-result-object p3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    if-nez p5, :cond_2

    if-eqz p6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v2

    goto :goto_3

    :cond_2
    :goto_2
    if-nez p4, :cond_3

    if-eqz p5, :cond_3

    if-eqz p6, :cond_1

    :cond_3
    if-nez p4, :cond_4

    if-nez p5, :cond_4

    if-eqz p6, :cond_4

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_3
    const-string v4, "Must provide a response object."

    invoke-static {v4, v3}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    if-nez p6, :cond_5

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    const-string v2, "Must provide id and rawId if not an error response."

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/G;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, La4/x;->a:Ljava/lang/String;

    iput-object p2, p0, La4/x;->b:Ljava/lang/String;

    iput-object p3, p0, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    iput-object p4, p0, La4/x;->d:La4/j;

    iput-object p5, p0, La4/x;->e:La4/i;

    iput-object p6, p0, La4/x;->f:La4/k;

    iput-object p7, p0, La4/x;->t:La4/g;

    iput-object p8, p0, La4/x;->u:Ljava/lang/String;

    iput-object v1, p0, La4/x;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La4/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La4/x;

    iget-object v0, p1, La4/x;->a:Ljava/lang/String;

    iget-object v2, p0, La4/x;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->b:Ljava/lang/String;

    iget-object v2, p1, La4/x;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object v2, p1, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->d:La4/j;

    iget-object v2, p1, La4/x;->d:La4/j;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->e:La4/i;

    iget-object v2, p1, La4/x;->e:La4/i;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->f:La4/k;

    iget-object v2, p1, La4/x;->f:La4/k;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->t:La4/g;

    iget-object v2, p1, La4/x;->t:La4/g;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La4/x;->u:Ljava/lang/String;

    iget-object p1, p1, La4/x;->u:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, La4/x;->t:La4/g;

    iget-object v7, p0, La4/x;->u:Ljava/lang/String;

    iget-object v0, p0, La4/x;->a:Ljava/lang/String;

    iget-object v1, p0, La4/x;->b:Ljava/lang/String;

    iget-object v2, p0, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    iget-object v3, p0, La4/x;->e:La4/i;

    iget-object v4, p0, La4/x;->d:La4/j;

    iget-object v5, p0, La4/x;->f:La4/k;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()Lh8/c;
    .locals 7

    :try_start_0
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_0

    const-string v2, "rawId"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v1

    invoke-static {v1}, LS3/c;->g([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, La4/x;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "authenticatorAttachment"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, La4/x;->b:Ljava/lang/String;
    :try_end_1
    .catch Lh8/b; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, p0, La4/x;->f:La4/k;

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    :try_start_2
    const-string v3, "type"

    invoke-virtual {v0, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, La4/x;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v3, "id"

    invoke-virtual {v0, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "response"

    iget-object v3, p0, La4/x;->e:La4/i;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, La4/i;->i()Lh8/c;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget-object v3, p0, La4/x;->d:La4/j;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, La4/j;->i()Lh8/c;

    move-result-object v2
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :try_start_3
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v3, "code"

    iget-object v5, v2, La4/k;->a:La4/u;

    iget v5, v5, La4/u;->a:I

    invoke-virtual {v1, v5, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v2, v2, La4/k;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "message"

    invoke-virtual {v1, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    :try_start_4
    const-string v2, "error"

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding AuthenticatorErrorResponse to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, La4/x;->t:La4/g;
    :try_end_4
    .catch Lh8/b; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "clientExtensionResults"

    if-eqz v1, :cond_9

    :try_start_5
    invoke-virtual {v1}, La4/g;->i()Lh8/c;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-eqz v4, :cond_a

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_0

    :cond_a
    return-object v0

    :goto_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error encoding PublicKeyCredential to JSON object"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, LS3/c;->g([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La4/x;->d:La4/j;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La4/x;->e:La4/i;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La4/x;->f:La4/k;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, La4/x;->t:La4/g;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PublicKeyCredential{\n id=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, La4/x;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\', \n type=\'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, La4/x;->b:Ljava/lang/String;

    const-string v7, "\', \n rawId="

    const-string v8, ", \n registerResponse="

    invoke-static {v5, v6, v7, v0, v8}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n signResponse="

    const-string v6, ", \n errorResponse="

    invoke-static {v5, v1, v0, v2, v6}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n extensionsClientOutputs="

    const-string v1, ", \n authenticatorAttachment=\'"

    invoke-static {v5, v3, v0, v4, v1}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La4/x;->u:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v5, v0, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/internal/fido/zzia;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La4/x;->i()Lh8/c;

    move-result-object v0

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La4/x;->v:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, La4/x;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, La4/x;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x0

    iget-object v2, p0, La4/x;->c:Lcom/google/android/gms/internal/fido/zzgx;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/fido/zzgx;->zzm()[B

    move-result-object v2

    :goto_0
    const/4 v4, 0x3

    invoke-static {p1, v4, v2, v3}, LW3/f;->K(Landroid/os/Parcel;I[BZ)V

    const/4 v2, 0x4

    iget-object v4, p0, La4/x;->d:La4/j;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v2, 0x5

    iget-object v4, p0, La4/x;->e:La4/i;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v2, 0x6

    iget-object v4, p0, La4/x;->f:La4/k;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v2, 0x7

    iget-object v4, p0, La4/x;->t:La4/g;

    invoke-static {p1, v2, v4, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    iget-object v2, p0, La4/x;->u:Ljava/lang/String;

    invoke-static {p1, p2, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x9

    iget-object v2, p0, La4/x;->v:Ljava/lang/String;

    invoke-static {p1, p2, v2, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    iput-object v1, p0, La4/x;->v:Ljava/lang/String;

    return-void
.end method
