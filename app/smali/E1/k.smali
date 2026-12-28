.class public final LE1/k;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:LE1/l;


# direct methods
.method public constructor <init>(LE1/l;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LE1/k;->a:LE1/l;

    return-void
.end method
