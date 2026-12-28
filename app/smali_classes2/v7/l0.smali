.class public final synthetic Lv7/l0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:Lv7/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv7/l0;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lv7/o0;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv7/l0;->a:Lv7/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv7/o0;

    check-cast p2, LD7/i;

    sget-object p3, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p3, Lv7/o0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lv7/Z;

    if-nez v0, :cond_2

    instance-of p1, p3, Lv7/v;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    check-cast p2, LD7/h;

    iput-object p3, p2, LD7/h;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Lv7/o0;->N(Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_0

    new-instance p3, Lv7/j0;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lv7/j0;-><init>(Lv7/o0;LD7/i;I)V

    invoke-static {p1, p3}, Lv7/B;->q(Lv7/c0;Lv7/f0;)Lv7/M;

    move-result-object p1

    check-cast p2, LD7/h;

    iput-object p1, p2, LD7/h;->c:Ljava/lang/Object;

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
