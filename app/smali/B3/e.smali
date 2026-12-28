.class public final LB3/e;
.super Lcom/google/android/gms/internal/auth/zzbz;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LB3/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lt/e;


# instance fields
.field public final a:I

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB3/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    sput-object v0, LB3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lt/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    sput-object v0, LB3/e;->t:Lt/e;

    const-string v1, "registered"

    const/4 v2, 0x2

    invoke-static {v2, v1}, LQ3/a;->i(ILjava/lang/String;)LQ3/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "in_progress"

    const/4 v2, 0x3

    invoke-static {v2, v1}, LQ3/a;->i(ILjava/lang/String;)LQ3/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "success"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LQ3/a;->i(ILjava/lang/String;)LQ3/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failed"

    const/4 v2, 0x5

    invoke-static {v2, v1}, LQ3/a;->i(ILjava/lang/String;)LQ3/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "escrowed"

    const/4 v2, 0x6

    invoke-static {v2, v1}, LQ3/a;->i(ILjava/lang/String;)LQ3/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzbz;-><init>()V

    iput p1, p0, LB3/e;->a:I

    iput-object p2, p0, LB3/e;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LB3/e;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LB3/e;->d:Ljava/util/ArrayList;

    iput-object p5, p0, LB3/e;->e:Ljava/util/ArrayList;

    iput-object p6, p0, LB3/e;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getFieldMappings()Ljava/util/Map;
    .locals 1

    sget-object v0, LB3/e;->t:Lt/e;

    return-object v0
.end method

.method public final getFieldValue(LQ3/a;)Ljava/lang/Object;
    .locals 3

    iget v0, p1, LQ3/a;->t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown SafeParcelable id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LQ3/a;->t:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, LB3/e;->f:Ljava/util/ArrayList;

    return-object p1

    :pswitch_1
    iget-object p1, p0, LB3/e;->e:Ljava/util/ArrayList;

    return-object p1

    :pswitch_2
    iget-object p1, p0, LB3/e;->d:Ljava/util/ArrayList;

    return-object p1

    :pswitch_3
    iget-object p1, p0, LB3/e;->c:Ljava/util/ArrayList;

    return-object p1

    :pswitch_4
    iget-object p1, p0, LB3/e;->b:Ljava/util/ArrayList;

    return-object p1

    :pswitch_5
    iget p1, p0, LB3/e;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldSet(LQ3/a;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final setStringsInternal(LQ3/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, LQ3/a;->t:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    iput-object p3, p0, LB3/e;->f:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Field with id=%d is not known to be a string list."

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iput-object p3, p0, LB3/e;->e:Ljava/util/ArrayList;

    return-void

    :cond_2
    iput-object p3, p0, LB3/e;->d:Ljava/util/ArrayList;

    return-void

    :cond_3
    iput-object p3, p0, LB3/e;->c:Ljava/util/ArrayList;

    return-void

    :cond_4
    iput-object p3, p0, LB3/e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v0, p0, LB3/e;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, LB3/e;->b:Ljava/util/ArrayList;

    invoke-static {p1, v0, v2}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x3

    iget-object v2, p0, LB3/e;->c:Ljava/util/ArrayList;

    invoke-static {p1, v0, v2}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    iget-object v0, p0, LB3/e;->d:Ljava/util/ArrayList;

    invoke-static {p1, v1, v0}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x5

    iget-object v1, p0, LB3/e;->e:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x6

    iget-object v1, p0, LB3/e;->f:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, LW3/f;->U(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p2, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method
