.class public final synthetic Lj2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>([ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/c;->a:[Z

    iput p2, p0, Lj2/c;->b:I

    iput p3, p0, Lj2/c;->c:I

    iput p4, p0, Lj2/c;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lj2/c;->b:I

    sub-int/2addr p2, v0

    iget v0, p0, Lj2/c;->c:I

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    iget p1, p0, Lj2/c;->d:I

    sub-int/2addr p2, p1

    const/4 p1, 0x1

    iget-object v0, p0, Lj2/c;->a:[Z

    aput-boolean p1, v0, p2

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
