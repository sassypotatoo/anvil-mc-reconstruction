.class public final Lj2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj2/k;->a:J

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p0, Lj2/k;->b:J

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lj2/k;->c:J

    return-void
.end method
