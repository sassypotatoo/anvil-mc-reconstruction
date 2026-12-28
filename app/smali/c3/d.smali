.class public final Lc3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:LZ2/x;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/d;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lc3/d;->b:I

    iput v0, p0, Lc3/d;->c:I

    iput-boolean v0, p0, Lc3/d;->d:Z

    const/4 v1, 0x1

    iput v1, p0, Lc3/d;->f:I

    iput-boolean v0, p0, Lc3/d;->g:Z

    return-void
.end method
