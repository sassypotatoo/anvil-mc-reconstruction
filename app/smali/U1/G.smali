.class public final LU1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ll7/p;

.field public volatile c:Z

.field public d:J


# direct methods
.method public constructor <init>(JLl7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU1/G;->a:J

    iput-object p3, p0, LU1/G;->b:Ll7/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, LU1/G;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LU1/x;

    invoke-direct {v0}, LU1/x;-><init>()V

    throw v0
.end method
