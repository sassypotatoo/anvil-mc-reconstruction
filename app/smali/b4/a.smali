.class public final enum Lb4/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lb4/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lb4/a;

.field public static final synthetic c:[Lb4/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb4/a;

    const-string v1, "ABSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb4/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lb4/a;

    const-string v2, "STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lb4/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb4/a;->b:Lb4/a;

    new-instance v2, Lb4/a;

    const-string v3, "OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lb4/a;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lb4/a;

    move-result-object v0

    sput-object v0, Lb4/a;->c:[Lb4/a;

    new-instance v0, La4/b0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La4/b0;-><init>(I)V

    sput-object v0, Lb4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb4/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb4/a;
    .locals 1

    const-class v0, Lb4/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb4/a;

    return-object p0
.end method

.method public static values()[Lb4/a;
    .locals 1

    sget-object v0, Lb4/a;->c:[Lb4/a;

    invoke-virtual {v0}, [Lb4/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4/a;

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

    iget p2, p0, Lb4/a;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
