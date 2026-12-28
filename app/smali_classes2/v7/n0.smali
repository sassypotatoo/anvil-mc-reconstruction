.class public final synthetic Lv7/n0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:Lv7/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv7/n0;

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lv7/o0;

    const-string v3, "registerSelectForOnJoin"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv7/n0;->a:Lv7/n0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 p3, 0x1

    check-cast p1, Lv7/o0;

    check-cast p2, LD7/i;

    sget-object v0, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lv7/Z;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lv7/o0;->N(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, p3

    :goto_0
    sget-object v1, LX6/r;->a:LX6/r;

    if-nez v0, :cond_2

    check-cast p2, LD7/h;

    iput-object v1, p2, LD7/h;->e:Ljava/lang/Object;

    return-object v1

    :cond_2
    new-instance v0, Lv7/j0;

    invoke-direct {v0, p1, p2, p3}, Lv7/j0;-><init>(Lv7/o0;LD7/i;I)V

    invoke-static {p1, v0}, Lv7/B;->q(Lv7/c0;Lv7/f0;)Lv7/M;

    move-result-object p1

    check-cast p2, LD7/h;

    iput-object p1, p2, LD7/h;->c:Ljava/lang/Object;

    return-object v1
.end method
