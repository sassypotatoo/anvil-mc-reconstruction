.class public final LX5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA5/i;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA5/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA5/i;-><init>(I)V

    sput-object v0, LX5/k;->c:LA5/i;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, LX5/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v2, p0, LX5/k;->a:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
