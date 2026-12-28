.class public final LQ3/a;
.super LM3/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:LQ3/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/Class;

.field public final v:Ljava/lang/String;

.field public w:LQ3/h;

.field public final x:LP3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ3/a;->CREATOR:LQ3/e;

    return-void
.end method

.method public constructor <init>(IIZIZLjava/lang/String;ILjava/lang/String;LP3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LQ3/a;->a:I

    iput p2, p0, LQ3/a;->b:I

    iput-boolean p3, p0, LQ3/a;->c:Z

    iput p4, p0, LQ3/a;->d:I

    iput-boolean p5, p0, LQ3/a;->e:Z

    iput-object p6, p0, LQ3/a;->f:Ljava/lang/String;

    iput p7, p0, LQ3/a;->t:I

    const/4 p1, 0x0

    if-nez p8, :cond_0

    iput-object p1, p0, LQ3/a;->u:Ljava/lang/Class;

    iput-object p1, p0, LQ3/a;->v:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    const-class p2, LQ3/d;

    iput-object p2, p0, LQ3/a;->u:Ljava/lang/Class;

    iput-object p8, p0, LQ3/a;->v:Ljava/lang/String;

    :goto_0
    if-nez p9, :cond_1

    .line 4
    iput-object p1, p0, LQ3/a;->x:LP3/a;

    return-void

    .line 5
    :cond_1
    iget-object p1, p9, LP3/b;->b:LP3/a;

    if-eqz p1, :cond_2

    .line 6
    iput-object p1, p0, LQ3/a;->x:LP3/a;

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "There was no converter wrapped in this ConverterWrapper."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(IZIZLjava/lang/String;ILjava/lang/Class;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput v0, p0, LQ3/a;->a:I

    iput p1, p0, LQ3/a;->b:I

    iput-boolean p2, p0, LQ3/a;->c:Z

    iput p3, p0, LQ3/a;->d:I

    iput-boolean p4, p0, LQ3/a;->e:Z

    iput-object p5, p0, LQ3/a;->f:Ljava/lang/String;

    iput p6, p0, LQ3/a;->t:I

    iput-object p7, p0, LQ3/a;->u:Ljava/lang/Class;

    const/4 p1, 0x0

    if-nez p7, :cond_0

    iput-object p1, p0, LQ3/a;->v:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQ3/a;->v:Ljava/lang/String;

    .line 11
    :goto_0
    iput-object p1, p0, LQ3/a;->x:LP3/a;

    return-void
.end method

.method public static i(ILjava/lang/String;)LQ3/a;
    .locals 8

    new-instance v0, LQ3/a;

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v1, 0x7

    const/4 v7, 0x0

    move v3, v1

    move v6, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LQ3/a;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lq1/w;

    invoke-direct {v0, p0}, Lq1/w;-><init>(Ljava/lang/Object;)V

    iget v1, p0, LQ3/a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "versionCode"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LQ3/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "typeIn"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LQ3/a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "typeInArray"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LQ3/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "typeOut"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LQ3/a;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "typeOutArray"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputFieldName"

    iget-object v2, p0, LQ3/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LQ3/a;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "safeParcelFieldId"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LQ3/a;->v:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v2, "concreteTypeName"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LQ3/a;->u:Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v2, "concreteType.class"

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LQ3/a;->x:LP3/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "converterName"

    invoke-virtual {v0, v1, v2}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lq1/w;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, LQ3/a;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, LQ3/a;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, LQ3/a;->c:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, LQ3/a;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, LQ3/a;->e:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v3, p0, LQ3/a;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    iget v1, p0, LQ3/a;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    iget-object v2, p0, LQ3/a;->v:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/16 v3, 0x8

    invoke-static {p1, v3, v2, v4}, LW3/f;->S(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v2, p0, LQ3/a;->x:LP3/a;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v2, LP3/a;

    if-eqz v1, :cond_2

    new-instance v1, LP3/b;

    invoke-direct {v1, v2}, LP3/b;-><init>(LP3/a;)V

    :goto_0
    const/16 v2, 0x9

    invoke-static {p1, v2, v1, p2, v4}, LW3/f;->R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {v0, p1}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported safe parcelable field converter class."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
