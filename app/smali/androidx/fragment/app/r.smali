.class public final Landroidx/fragment/app/r;
.super Landroidx/fragment/app/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq1/g;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:LU3/b;

.field public final synthetic d:Le/b;

.field public final synthetic e:Landroidx/fragment/app/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u;Lq1/g;Ljava/util/concurrent/atomic/AtomicReference;LU3/b;Le/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/u;

    iput-object p2, p0, Landroidx/fragment/app/r;->a:Lq1/g;

    iput-object p3, p0, Landroidx/fragment/app/r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/r;->c:LU3/b;

    iput-object p5, p0, Landroidx/fragment/app/r;->d:Le/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/u;

    iget-object v2, v1, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_rq#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/fragment/app/u;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/fragment/app/r;->a:Lq1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/u;

    iget-object v3, v2, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    if-eqz v3, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/w;->u:Landroidx/fragment/app/x;

    iget-object v2, v2, Landroidx/activity/m;->u:Landroidx/activity/k;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    iget-object v2, v2, Landroidx/activity/m;->u:Landroidx/activity/k;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/fragment/app/r;->c:LU3/b;

    iget-object v4, p0, Landroidx/fragment/app/r;->d:Le/b;

    iget-object v5, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    iget-object v6, v5, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v7, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_2

    invoke-virtual {v2, v0}, Landroidx/activity/k;->d(Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/activity/k;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le/f;

    if-nez v6, :cond_1

    new-instance v6, Le/f;

    invoke-direct {v6, v5}, Le/f;-><init>(Landroidx/lifecycle/w;)V

    :cond_1
    new-instance v5, Le/d;

    invoke-direct {v5, v2, v0, v4, v3}, Le/d;-><init>(Landroidx/activity/k;Ljava/lang/String;Le/b;LU3/b;)V

    iget-object v4, v6, Le/f;->a:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    iget-object v4, v6, Le/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Le/h;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v3, v4}, Le/h;-><init>(Landroidx/activity/k;Ljava/lang/String;LU3/b;I)V

    iget-object v0, p0, Landroidx/fragment/app/r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LifecycleOwner "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is attempting to register while current state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". LifecycleOwners must call register before they are STARTED."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
