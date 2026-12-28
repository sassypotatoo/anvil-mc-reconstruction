.class public final synthetic Lx7/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# static fields
.field public static final a:Lx7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx7/d;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lx7/h;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx7/d;->a:Lx7/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lx7/h;

    move-object v5, p2

    check-cast v5, LD7/i;

    sget-object p1, Lx7/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lx7/h;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/p;

    :goto_0
    invoke-virtual {v0}, Lx7/h;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lx7/j;->l:LA7/v;

    check-cast v5, LD7/h;

    iput-object p1, v5, LD7/h;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    sget-object p2, Lx7/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p2, Lx7/j;->b:I

    int-to-long p2, p2

    div-long v1, v3, p2

    rem-long p2, v3, p2

    long-to-int p2, p2

    iget-wide v6, p1, LA7/t;->c:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_2

    invoke-virtual {v0, v1, v2, p1}, Lx7/h;->o(JLx7/p;)Lx7/p;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_1
    move v2, p2

    goto :goto_2

    :cond_2
    move-object v1, p1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lx7/h;->G(Lx7/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, v1

    sget-object p2, Lx7/j;->m:LA7/v;

    if-ne p1, p2, :cond_4

    instance-of p1, v5, Lv7/E0;

    if-eqz p1, :cond_3

    check-cast v5, Lv7/E0;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    invoke-interface {v5, p3, v2}, Lv7/E0;->b(LA7/t;I)V

    goto :goto_4

    :cond_4
    sget-object p2, Lx7/j;->o:LA7/v;

    if-ne p1, p2, :cond_6

    invoke-virtual {v0}, Lx7/h;->s()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_5

    invoke-virtual {p3}, LA7/b;->b()V

    :cond_5
    move-object p1, p3

    goto :goto_0

    :cond_6
    sget-object p2, Lx7/j;->n:LA7/v;

    if-eq p1, p2, :cond_8

    invoke-virtual {p3}, LA7/b;->b()V

    check-cast v5, LD7/h;

    iput-object p1, v5, LD7/h;->e:Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
