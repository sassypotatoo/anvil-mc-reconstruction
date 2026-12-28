.class public final LY1/F2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DDLjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LY1/F2;->a:Ljava/lang/String;

    iput-wide p1, p0, LY1/F2;->b:D

    iput-wide p3, p0, LY1/F2;->c:D

    return-void
.end method
