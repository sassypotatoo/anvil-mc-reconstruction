.class public final Lt5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt5/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lt5/e;

.field public b:Lt5/y;

.field public c:Ls5/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt5/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt5/b;-><init>(I)V

    sput-object v0, Lt5/z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lt5/e;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lt5/z;->a:Lt5/e;

    iget-object v0, p1, Lt5/e;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lt5/z;->b:Lt5/y;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/c;

    iget-object v2, v2, Lt5/c;->v:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lt5/y;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/c;

    iget-object v3, v3, Lt5/c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/c;

    iget-object v4, v4, Lt5/c;->v:Ljava/lang/String;

    iget-boolean v5, p1, Lt5/e;->w:Z

    invoke-direct {v2, v3, v4, v5}, Lt5/y;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lt5/z;->b:Lt5/y;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt5/z;->b:Lt5/y;

    if-nez v0, :cond_2

    new-instance v0, Lt5/y;

    iget-boolean v1, p1, Lt5/e;->w:Z

    invoke-direct {v0, v1}, Lt5/y;-><init>(Z)V

    iput-object v0, p0, Lt5/z;->b:Lt5/y;

    :cond_2
    iget-object p1, p1, Lt5/e;->x:Ls5/I;

    iput-object p1, p0, Lt5/z;->c:Ls5/I;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lt5/z;->a:Lt5/e;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lt5/z;->b:Lt5/y;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lt5/z;->c:Ls5/I;

    invoke-static {p1, v1, v2, p2, v3}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
