.class public final Lb4/h;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lb4/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lb4/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La4/b0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La4/b0;-><init>(I)V

    sput-object v0, Lb4/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lb4/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lb4/h;->a:Lb4/d;

    iput-object p2, p0, Lb4/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lb4/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb4/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb4/h;

    iget-object v1, p0, Lb4/h;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, Lb4/h;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    iget-object v3, p1, Lb4/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    :goto_0
    iget-object v1, p1, Lb4/h;->a:Lb4/d;

    iget-object v3, p0, Lb4/h;->a:Lb4/d;

    invoke-virtual {v3, v1}, Lb4/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p1, p1, Lb4/h;->b:Ljava/lang/String;

    iget-object v1, p0, Lb4/h;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    if-eqz p1, :cond_7

    return v2

    :cond_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lb4/h;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lb4/h;->a:Lb4/d;

    invoke-virtual {v2}, Lb4/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lb4/h;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lb4/h;->a:Lb4/d;

    :try_start_0
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v2, "keyHandle"

    iget-object v3, v0, Lb4/d;->b:[B

    const/16 v4, 0xb

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lb4/d;->c:Lb4/f;

    sget-object v3, Lb4/f;->b:Lb4/f;

    if-eq v2, v3, :cond_0

    const-string v3, "version"

    iget-object v2, v2, Lb4/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v0, Lb4/d;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const-string v2, "transports"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lb4/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "challenge"

    invoke-virtual {v1, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lb4/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v2, "appId"

    invoke-virtual {v1, v0, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lb4/h;->a:Lb4/d;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-object v1, p0, Lb4/h;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lb4/h;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
