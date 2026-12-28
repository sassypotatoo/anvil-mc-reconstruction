.class public final Ls5/z;
.super Ls5/c;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5/F;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls5/F;-><init>(I)V

    sput-object v0, Ls5/z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p1, p0, Ls5/z;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "playgames.google.com"

    return-object v0
.end method

.method public final k()Ls5/c;
    .locals 2

    new-instance v0, Ls5/z;

    iget-object v1, p0, Ls5/z;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ls5/z;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Ls5/z;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
