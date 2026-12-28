.class public final LJ2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, LJ2/b;->a:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ2/b;->a:[B

    .line 5
    iput p2, p0, LJ2/b;->b:I

    .line 6
    iput p3, p0, LJ2/b;->c:I

    return-void
.end method
