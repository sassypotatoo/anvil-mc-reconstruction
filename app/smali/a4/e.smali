.class public final enum La4/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La4/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:La4/e;

.field public static final synthetic c:[La4/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La4/e;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, La4/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La4/e;->b:La4/e;

    new-instance v1, La4/e;

    const/4 v2, 0x1

    const-string v3, "indirect"

    const-string v4, "INDIRECT"

    invoke-direct {v1, v4, v2, v3}, La4/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, La4/e;

    const/4 v3, 0x2

    const-string v4, "direct"

    const-string v5, "DIRECT"

    invoke-direct {v2, v5, v3, v4}, La4/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [La4/e;

    move-result-object v0

    sput-object v0, La4/e;->c:[La4/e;

    new-instance v0, La4/V;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La4/V;-><init>(I)V

    sput-object v0, La4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La4/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)La4/e;
    .locals 5

    invoke-static {}, La4/e;->values()[La4/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, La4/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, La4/d;

    const-string v1, "Attestation conveyance preference "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)La4/e;
    .locals 1

    const-class v0, La4/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4/e;

    return-object p0
.end method

.method public static values()[La4/e;
    .locals 1

    sget-object v0, La4/e;->c:[La4/e;

    invoke-virtual {v0}, [La4/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4/e;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La4/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, La4/e;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
