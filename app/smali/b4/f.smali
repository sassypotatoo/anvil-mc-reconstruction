.class public final enum Lb4/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lb4/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lb4/f;

.field public static final synthetic c:[Lb4/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb4/f;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v2}, Lb4/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lb4/f;->b:Lb4/f;

    new-instance v1, Lb4/f;

    const/4 v2, 0x1

    const-string v3, "U2F_V1"

    const-string v4, "V1"

    invoke-direct {v1, v4, v2, v3}, Lb4/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lb4/f;

    const/4 v3, 0x2

    const-string v4, "U2F_V2"

    const-string v5, "V2"

    invoke-direct {v2, v5, v3, v4}, Lb4/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lb4/f;

    move-result-object v0

    sput-object v0, Lb4/f;->c:[Lb4/f;

    new-instance v0, La4/b0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La4/b0;-><init>(I)V

    sput-object v0, Lb4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb4/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lb4/f;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lb4/f;->b:Lb4/f;

    return-object p0

    :cond_0
    invoke-static {}, Lb4/f;->values()[Lb4/f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lb4/f;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lb4/e;

    const-string v1, "Protocol version "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb4/f;
    .locals 1

    const-class v0, Lb4/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb4/f;

    return-object p0
.end method

.method public static values()[Lb4/f;
    .locals 1

    sget-object v0, Lb4/f;->c:[Lb4/f;

    invoke-virtual {v0}, [Lb4/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4/f;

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

    iget-object v0, p0, Lb4/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lb4/f;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
