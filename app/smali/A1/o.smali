.class public final LA1/o;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "Not enough free space"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LA1/o;->a:J

    return-void
.end method
