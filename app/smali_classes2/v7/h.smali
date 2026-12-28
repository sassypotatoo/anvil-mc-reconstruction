.class public final Lv7/h;
.super Lv7/a;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lv7/V;


# direct methods
.method public constructor <init>(Lc7/k;Ljava/lang/Thread;Lv7/V;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv7/a;-><init>(Lc7/k;Z)V

    iput-object p2, p0, Lv7/h;->d:Ljava/lang/Thread;

    iput-object p3, p0, Lv7/h;->e:Lv7/V;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lv7/h;->d:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
