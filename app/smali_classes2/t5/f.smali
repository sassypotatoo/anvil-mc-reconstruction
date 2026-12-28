.class public final Lt5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt5/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt5/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt5/b;-><init>(I)V

    sput-object v0, Lt5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt5/f;->a:J

    iput-wide p3, p0, Lt5/f;->b:J

    return-void
.end method

.method public static a(Lh8/c;)Lt5/f;
    .locals 4

    :try_start_0
    const-string v0, "lastSignInTimestamp"

    invoke-virtual {p0, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "creationTimestamp"

    invoke-virtual {p0, v2}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v2

    new-instance p0, Lt5/f;

    invoke-direct {p0, v0, v1, v2, v3}, Lt5/f;-><init>(JJ)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lt5/f;->a:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lt5/f;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
