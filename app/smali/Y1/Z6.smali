.class public final LY1/Z6;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:LY1/x1;


# direct methods
.method public constructor <init>(LY1/x1;)V
    .locals 1

    const-string v0, "Wrong edition"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LY1/Z6;->a:LY1/x1;

    return-void
.end method
