.class public final LY1/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Ll7/a;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LI1/i;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/x2;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, LY1/x2;->b:Z

    iput-object p2, p0, LY1/x2;->c:Ll7/a;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LY1/x2;->d:J

    return-void
.end method
