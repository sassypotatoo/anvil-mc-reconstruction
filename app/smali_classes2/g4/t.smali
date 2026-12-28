.class public final Lg4/t;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg4/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lg4/t;

.field public static final d:Lg4/t;

.field public static final e:Lg4/t;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg4/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg4/A;-><init>(I)V

    sput-object v0, Lg4/t;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lg4/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lg4/t;-><init>(II)V

    sput-object v0, Lg4/t;->c:Lg4/t;

    new-instance v0, Lg4/t;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lg4/t;-><init>(II)V

    sput-object v0, Lg4/t;->d:Lg4/t;

    new-instance v0, Lg4/t;

    invoke-direct {v0, v2, v2}, Lg4/t;-><init>(II)V

    sput-object v0, Lg4/t;->e:Lg4/t;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg4/t;->a:I

    iput p2, p0, Lg4/t;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg4/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg4/t;

    iget v1, p1, Lg4/t;->a:I

    iget v3, p0, Lg4/t;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Lg4/t;->b:I

    iget p1, p1, Lg4/t;->b:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lg4/t;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lg4/t;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v0, Lg4/t;->c:Lg4/t;

    invoke-virtual {v0, p0}, Lg4/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "P2P_CLUSTER"

    goto :goto_0

    :cond_0
    sget-object v0, Lg4/t;->d:Lg4/t;

    invoke-virtual {v0, p0}, Lg4/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "P2P_STAR"

    goto :goto_0

    :cond_1
    sget-object v0, Lg4/t;->e:Lg4/t;

    invoke-virtual {v0, p0}, Lg4/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "P2P_POINT_TO_POINT"

    goto :goto_0

    :cond_2
    const-string v0, "UNKNOWN"

    :goto_0
    const-string v1, "Strategy("

    const-string v2, "){connectionType="

    invoke-static {v1, v0, v2}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lg4/t;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topology="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg4/t;->b:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v0, p0, Lg4/t;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v0, p0, Lg4/t;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
