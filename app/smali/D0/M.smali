.class public final LD0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD0/K;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD0/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LD0/K;->c:I

    iput v1, v0, LD0/K;->f:I

    iput v1, v0, LD0/K;->g:I

    iput-object v0, p0, LD0/M;->a:LD0/K;

    const/4 v0, -0x1

    iput v0, p0, LD0/M;->d:I

    return-void
.end method
