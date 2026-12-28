.class public final Lk2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/v;->a:[B

    iput p2, p0, Lk2/v;->b:I

    iput p3, p0, Lk2/v;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 7

    mul-int/lit8 p1, p1, 0x8

    iget v0, p0, Lk2/v;->b:I

    add-int/2addr p1, v0

    sget-object v0, Lk2/E;->a:Lt7/i;

    iget-object v0, p0, Lk2/v;->a:[B

    invoke-static {p1, v0}, Lk2/E;->d(I[B)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x4

    invoke-static {p1, v0}, Lk2/E;->d(I[B)I

    move-result p1

    int-to-long v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method
