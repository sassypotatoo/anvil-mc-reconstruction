.class public final Lq1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh1/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh1/i;)V
    .locals 1

    const-string v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lq1/n;->b:Lh1/i;

    return-void
.end method
