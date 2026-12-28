.class public final Lk2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/r;

.field public final b:I

.field public final c:Lk2/A;

.field public final d:F


# direct methods
.method public constructor <init>(Lk2/r;ILk2/A;FI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lk2/A;->a:Lk2/A;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/s;->a:Lk2/r;

    iput p2, p0, Lk2/s;->b:I

    iput-object p3, p0, Lk2/s;->c:Lk2/A;

    iput p4, p0, Lk2/s;->d:F

    return-void
.end method
