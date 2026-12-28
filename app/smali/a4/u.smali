.class public final enum La4/u;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A:[La4/u;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/u;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:La4/u;

.field public static final enum c:La4/u;

.field public static final enum d:La4/u;

.field public static final enum e:La4/u;

.field public static final enum f:La4/u;

.field public static final enum t:La4/u;

.field public static final enum u:La4/u;

.field public static final enum v:La4/u;

.field public static final enum w:La4/u;

.field public static final enum x:La4/u;

.field public static final enum y:La4/u;

.field public static final enum z:La4/u;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, La4/u;

    const-string v1, "NOT_SUPPORTED_ERR"

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, La4/u;->b:La4/u;

    new-instance v1, La4/u;

    const-string v2, "INVALID_STATE_ERR"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v2, v4, v5}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, La4/u;->c:La4/u;

    new-instance v2, La4/u;

    const/16 v4, 0x12

    const-string v6, "SECURITY_ERR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, La4/u;->d:La4/u;

    move v4, v3

    new-instance v3, La4/u;

    const/16 v6, 0x13

    const-string v7, "NETWORK_ERR"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v6}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v3, La4/u;->e:La4/u;

    move v6, v4

    new-instance v4, La4/u;

    const/16 v7, 0x14

    const-string v8, "ABORT_ERR"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v7}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v4, La4/u;->f:La4/u;

    move v7, v5

    new-instance v5, La4/u;

    const/16 v8, 0x17

    const-string v9, "TIMEOUT_ERR"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v8}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v5, La4/u;->t:La4/u;

    move v8, v6

    new-instance v6, La4/u;

    const/16 v9, 0x1b

    const-string v10, "ENCODING_ERR"

    const/4 v11, 0x6

    invoke-direct {v6, v10, v11, v9}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v6, La4/u;->u:La4/u;

    move v9, v7

    new-instance v7, La4/u;

    const/16 v10, 0x1c

    const-string v11, "UNKNOWN_ERR"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v12, v10}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v7, La4/u;->v:La4/u;

    move v10, v8

    new-instance v8, La4/u;

    const/16 v11, 0x1d

    const-string v12, "CONSTRAINT_ERR"

    const/16 v13, 0x8

    invoke-direct {v8, v12, v13, v11}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v8, La4/u;->w:La4/u;

    move v11, v9

    new-instance v9, La4/u;

    const-string v12, "DATA_ERR"

    const/16 v13, 0x1e

    invoke-direct {v9, v12, v10, v13}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v9, La4/u;->x:La4/u;

    new-instance v10, La4/u;

    const/16 v12, 0x23

    const-string v13, "NOT_ALLOWED_ERR"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v12}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v10, La4/u;->y:La4/u;

    move v12, v11

    new-instance v11, La4/u;

    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    const/16 v14, 0x24

    invoke-direct {v11, v13, v12, v14}, La4/u;-><init>(Ljava/lang/String;II)V

    sput-object v11, La4/u;->z:La4/u;

    filled-new-array/range {v0 .. v11}, [La4/u;

    move-result-object v0

    sput-object v0, La4/u;->A:[La4/u;

    new-instance v0, La4/b0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La4/b0;-><init>(I)V

    sput-object v0, La4/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La4/u;->a:I

    return-void
.end method

.method public static a(I)La4/u;
    .locals 5

    invoke-static {}, La4/u;->values()[La4/u;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, La4/u;->a:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, La4/t;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Error code "

    const-string v2, " is not supported"

    invoke-static {p0, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)La4/u;
    .locals 1

    const-class v0, La4/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/u;

    return-object p0
.end method

.method public static values()[La4/u;
    .locals 1

    sget-object v0, La4/u;->A:[La4/u;

    invoke-virtual {v0}, [La4/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/u;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, La4/u;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
