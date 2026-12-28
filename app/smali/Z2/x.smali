.class public final LZ2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lh3/n1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lh3/n1;->a:Z

    iput-boolean v0, p0, LZ2/x;->a:Z

    iget-boolean v0, p1, Lh3/n1;->b:Z

    iput-boolean v0, p0, LZ2/x;->b:Z

    iget-boolean p1, p1, Lh3/n1;->c:Z

    iput-boolean p1, p0, LZ2/x;->c:Z

    return-void
.end method
