.class public final synthetic Lj2/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:Lj2/D1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lj2/D1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/F1;->a:Lj2/D1;

    iput-wide p2, p0, Lj2/F1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    const-string v0, "prev"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lj2/F1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lj2/F1;->a:Lj2/D1;

    iget-object v2, v1, Lj2/D1;->a:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    iget-object v3, v1, Lj2/D1;->b:LJ6/c;

    iget-object v4, v1, Lj2/D1;->c:Lb2/a;

    iget v5, v1, Lj2/D1;->d:I

    iget v1, v1, Lj2/D1;->e:I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, [I

    const-string v8, "preview"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lj2/w;->a:Lj2/w;

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    mul-int/2addr v9, v8

    add-int/2addr v9, p1

    iget p1, v3, LJ6/c;->a:I

    sub-int p1, v9, p1

    long-to-int v10, v6

    mul-int/2addr v10, v8

    add-int/2addr v10, p2

    iget p2, v3, LJ6/c;->b:I

    sub-int p2, v10, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v8, Lj2/k1;

    invoke-direct {v8, p3, p1, p2}, Lj2/k1;-><init>([III)V

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_0
    sub-int/2addr v9, v5

    int-to-float p1, v9

    float-to-double p1, p1

    sub-int/2addr v10, v1

    int-to-float p3, v10

    float-to-double v1, p3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iget-object p2, v4, Lb2/a;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, v4, Lb2/a;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float p3, p1, p3

    if-lez p3, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p3, v4, Lb2/a;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lb2/a;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {v4, v6, v7}, Lb2/a;->b(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v4, Lb2/a;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v4, Lb2/a;->c:I

    iget-object p1, v4, Lb2/a;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v4, v6, v7}, Lb2/a;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p2

    goto :goto_2

    :cond_3
    monitor-exit p2

    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_3
    monitor-exit p2

    throw p1
.end method
