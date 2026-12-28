.class public final synthetic LQ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/d;->a:I

    iput-wide p2, p0, LQ1/d;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LQ1/d;->a:I

    iget-wide v1, p0, LQ1/d;->b:J

    sget v3, LQ1/O;->g:I

    if-eq v0, v3, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LQ1/r;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, LQ1/r;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, v0, LQ1/r;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LQ1/g;

    sget-object v8, LQ1/O;->q:Ljava/util/HashMap;

    iget-object v7, v7, LQ1/g;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    cmp-long v7, v7, v1

    if-ltz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v0, LQ1/r;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_6

    sget-object v1, LQ1/O;->b:Ly7/i0;

    invoke-static {v0, v5}, LQ1/r;->b(LQ1/r;Ljava/util/ArrayList;)LQ1/r;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-void
.end method
