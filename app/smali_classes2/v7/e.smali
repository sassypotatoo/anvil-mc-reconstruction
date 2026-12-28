.class public final Lv7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lv7/E;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lv7/e;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lv7/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lv7/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/e;->a:[Lv7/E;

    array-length p1, p1

    iput p1, p0, Lv7/e;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Le7/i;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lv7/m;

    invoke-static {p1}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    iget-object p1, p0, Lv7/e;->a:[Lv7/E;

    array-length v2, p1

    new-array v3, v2, [Lv7/c;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, p1, v5

    invoke-interface {v6}, Lv7/c0;->start()Z

    new-instance v7, Lv7/c;

    invoke-direct {v7, p0, v0}, Lv7/c;-><init>(Lv7/e;Lv7/m;)V

    invoke-static {v6, v1, v7}, Lv7/B;->p(Lv7/c0;ZLv7/f0;)Lv7/M;

    move-result-object v6

    iput-object v6, v7, Lv7/c;->f:Lv7/M;

    aput-object v7, v3, v5

    add-int/2addr v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lv7/d;

    invoke-direct {p1, v3}, Lv7/d;-><init>([Lv7/c;)V

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv7/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v4, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lv7/m;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lv7/s0;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lv7/d;->b()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lv7/m;->v(Lv7/s0;)V

    :goto_2
    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld7/a;->a:Ld7/a;

    return-object p1
.end method
