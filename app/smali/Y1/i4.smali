.class public final LY1/i4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LI1/H;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI1/H;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/i4;->a:Ljava/lang/String;

    iput-object p2, p0, LY1/i4;->b:LI1/H;

    return-void
.end method
