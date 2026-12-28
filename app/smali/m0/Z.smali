.class public final Lm0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le7/i;

.field public final b:Lv7/t;

.field public final c:Lm0/t0;

.field public final d:Lc7/k;


# direct methods
.method public constructor <init>(Ll7/p;Lv7/t;Lm0/t0;Lc7/k;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Le7/i;

    iput-object p1, p0, Lm0/Z;->a:Le7/i;

    iput-object p2, p0, Lm0/Z;->b:Lv7/t;

    iput-object p3, p0, Lm0/Z;->c:Lm0/t0;

    iput-object p4, p0, Lm0/Z;->d:Lc7/k;

    return-void
.end method
