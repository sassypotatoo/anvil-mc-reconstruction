.class public final LT1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    sget-object v0, LY6/v;->a:LY6/v;

    const-string v1, "hide"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/d;->a:Ljava/util/List;

    iput-object v0, p0, LT1/d;->b:Ljava/util/List;

    return-void
.end method
