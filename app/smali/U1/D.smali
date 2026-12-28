.class public final LU1/D;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "Offset does not match the received bytes"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LU1/D;->a:J

    return-void
.end method
