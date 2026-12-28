.class public abstract Lm1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tagWithPrefix(\"WorkConstraintsTracker\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lm1/m;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LC2/e;Lq1/r;Lv7/x;Lm1/h;)Lv7/u0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object p2

    new-instance v0, Lm1/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lm1/l;-><init>(LC2/e;Lq1/r;Lm1/h;Lc7/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p0

    return-object p0
.end method
