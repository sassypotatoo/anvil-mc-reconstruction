.class public LZ2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh3/P0;


# direct methods
.method public constructor <init>(Lq1/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh3/P0;

    iget-object p1, p1, Lq1/g;->b:Ljava/lang/Object;

    check-cast p1, Lh3/O0;

    invoke-direct {v0, p1}, Lh3/P0;-><init>(Lh3/O0;)V

    iput-object v0, p0, LZ2/g;->a:Lh3/P0;

    return-void
.end method
