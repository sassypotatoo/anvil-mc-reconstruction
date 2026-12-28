.class public final Lu2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu2/y;

.field public final b:Ln/S0;


# direct methods
.method public constructor <init>(LC2/b;)V
    .locals 2

    new-instance v0, Lu2/y;

    invoke-direct {v0, p1}, Lu2/y;-><init>(LC2/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln/S0;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Ln/S0;-><init>(I)V

    iput-object p1, p0, Lu2/v;->b:Ln/S0;

    iput-object v0, p0, Lu2/v;->a:Lu2/y;

    return-void
.end method
