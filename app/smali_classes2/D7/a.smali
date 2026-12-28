.class public final synthetic LD7/a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:LD7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LD7/a;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LD7/b;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LD7/a;->a:LD7/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LD7/b;

    check-cast p2, LD7/i;

    iget-wide v0, p1, LD7/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    sget-object v2, LX6/r;->a:LX6/r;

    if-gtz p3, :cond_0

    check-cast p2, LD7/h;

    iput-object v2, p2, LD7/h;->e:Ljava/lang/Object;

    return-object v2

    :cond_0
    new-instance p3, LA7/g;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {p3, v3, p2, p1, v4}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LD7/h;

    iget-object p1, p2, LD7/h;->a:Lc7/k;

    invoke-static {p1}, Lv7/B;->k(Lc7/k;)Lv7/G;

    move-result-object v3

    invoke-interface {v3, v0, v1, p3, p1}, Lv7/G;->c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;

    move-result-object p1

    iput-object p1, p2, LD7/h;->c:Ljava/lang/Object;

    return-object v2
.end method
