.class public final LF5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public static a(Ljava/lang/String;)LF5/a;
    .locals 3

    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "error"

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lh8/c;

    invoke-direct {v0, p0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    invoke-virtual {v0, p0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result p0

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LF5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LF5/a;->a:I

    iput-object v0, v1, LF5/a;->b:Ljava/lang/String;

    return-object v1
.end method
