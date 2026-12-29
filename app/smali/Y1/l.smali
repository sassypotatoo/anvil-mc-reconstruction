.class public final LY1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/s2;
.implements Lu2/t;


# static fields
.field public static final b:LY1/l;

.field public static final c:LY1/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LY1/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/l;->b:LY1/l;

    new-instance v0, LY1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY1/l;-><init>(I)V

    sput-object v0, LY1/l;->c:LY1/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY1/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)LY1/r1;
    .locals 6

    const/4 v0, 0x1

    if-eqz p0, :cond_c

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, LY1/E6;->b:Ljava/util/List;

    invoke-static {p0}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LY1/s1;->c:Lt7/i;

    invoke-static {v1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, LY1/r1;->d:LY1/r1;

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object p0

    new-instance v1, Ls7/i;

    invoke-direct {v1, p0}, Ls7/i;-><init>(Ls7/h;)V

    const/4 p0, 0x0

    move v3, p0

    :goto_0
    invoke-virtual {v1}, Ls7/i;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ls7/i;->next()Ljava/lang/Object;

    add-int/2addr v3, v0

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/n;->g0()V

    throw v5

    :cond_3
    if-le v3, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    invoke-virtual {v1, v0}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, p0

    :goto_1
    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, LY6/F;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_6
    invoke-virtual {v2}, Lt7/f;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, LY6/F;

    invoke-virtual {v1, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    sget-object v1, LY6/v;->a:LY6/v;

    goto :goto_4

    :cond_7
    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v0, :cond_b

    :goto_5
    return-object v5

    :cond_b
    new-instance v2, LY1/r1;

    invoke-direct {v2, v0, p0, v1}, LY1/r1;-><init>(IILjava/util/List;)V

    return-object v2

    :cond_c
    :goto_6
    sget-object p0, LY1/r1;->d:LY1/r1;

    return-object p0
.end method

.method public static B(Ljava/lang/String;)LY1/v2;
    .locals 3

    if-eqz p0, :cond_3

    sget-object v0, LY1/v2;->t:Lf7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY6/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v1}, LY6/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LY1/v2;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LY1/v2;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    sget-object p0, LY1/v2;->b:LY1/v2;

    return-object p0
.end method

.method public static C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    const-string v0, "/server_"

    invoke-static {p1, p0, v0}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(I)Ljava/util/List;
    .locals 6

    const/16 v0, 0x64

    if-gtz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    add-int/lit8 v1, p0, 0x1

    div-int v2, v0, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    if-ne v4, p0, :cond_1

    mul-int v5, v2, p0

    rsub-int/lit8 v5, v5, 0x64

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "s"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LY1/E6;->g:Lt7/i;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Unknown"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Incorrect"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final o(LY1/W3;)I
    .locals 1

    iget-boolean v0, p0, LY1/W3;->o:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-boolean v0, p0, LY1/W3;->p:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    iget-boolean v0, p0, LY1/W3;->c:Z

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object v0, LY1/f4;->a:[I

    iget-object p0, p0, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    sget-object v0, LY1/E6;->b:Ljava/util/List;

    const-string v0, "tps"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LY1/l;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p0, LY1/E6;->d:Lt7/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, p0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "tick query"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, LY1/l;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LY1/E6;->f:Lt7/i;

    invoke-static {p1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lt7/f;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, LY6/F;

    invoke-virtual {p1, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sget-object p1, LY1/E6;->e:Lt7/i;

    invoke-static {p1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_5
    const-wide/16 p0, 0x0

    cmpg-double p0, v4, p0

    if-gtz p0, :cond_6

    move-wide p0, v1

    goto :goto_1

    :cond_6
    const-wide p0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v4

    :goto_1
    cmpl-double v0, p0, v1

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    move-wide v1, p0

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p1}, LY1/l;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, LY1/E6;->c:Lt7/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    invoke-virtual {p0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_b

    goto :goto_3

    :cond_b
    move-wide v1, p0

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(LY1/k;)Ljava/lang/String;
    .locals 8

    sget-object v0, LY1/k;->d:LY1/l;

    iget-object v0, p0, LY1/k;->a:Ljava/lang/String;

    iget-wide v1, p0, LY1/k;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LY1/k;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LY1/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0xea60

    cmp-long p0, v5, v3

    if-gez p0, :cond_1

    return-object v2

    :cond_1
    new-instance p0, Ly1/s;

    invoke-static {v0}, Ly1/s;->a(Ljava/lang/String;)LD5/u0;

    move-result-object p0

    instance-of v3, p0, Ly1/p;

    if-eqz v3, :cond_2

    check-cast p0, Ly1/p;

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    iget-wide v3, p0, Ly1/p;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string p0, "No skin for a Bedrock player: "

    const-string v5, "https://api.geysermc.org/v2/skin/"

    :try_start_0
    new-instance v6, Ljava/net/URL;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x2710

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, Lh8/c;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v5}, Ly1/s;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v5, "texture_id"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v5, Ly1/s;->a:Lt7/i;

    invoke-virtual {v5, v4}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_5

    move-object v2, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v4

    move-object v3, v2

    :goto_2
    :try_start_2
    const-string v5, "GeyserApiService"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw p0

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    sget-object p0, LY1/k;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    sget-object p0, LY1/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v2
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    const-string v1, "\""

    invoke-static {p0, v1, v0}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_0

    invoke-static {v1, p0, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static s(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Landroid/content/Intent;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    const/4 v8, 0x1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverData"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object/from16 v10, p2

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return-object v9

    :cond_2
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    const-string v2, "jar start intent for server "

    invoke-static {v0, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "start origin"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v11, "ServerStartIntent"

    invoke-static {v11, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "jar_server_stopping.tmp"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static/range {p0 .. p1}, LY1/l;->C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v0, LY1/y4;->c:LY1/l;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getSoftware()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v0

    invoke-static {v0}, LX4/c;->t(LY1/y4;)LZ1/d;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5, v2}, LZ1/d;->a(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)V

    sget-object v0, LY1/x4;->a:Landroid/util/LruCache;

    invoke-static/range {p0 .. p1}, LY1/x4;->c(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v0, LY1/L6;->a:Ljava/util/Set;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    :try_start_1
    invoke-static {v0}, LY1/L6;->c(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getFilesDir(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, LY1/L6;->b(Landroid/content/Context;)LY1/P1;

    move-result-object v2

    instance-of v3, v2, LY1/K6;

    if-eqz v3, :cond_5

    check-cast v2, LY1/K6;

    goto :goto_2

    :cond_5
    move-object v2, v9

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget v2, v2, LY1/K6;->c:I

    invoke-static {v0, v2}, LY1/L6;->e(Ljava/io/File;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->m:Z

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v1, v5, v2}, LU3/b;->M0(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Geyser jar guard failed: "

    invoke-static {v3, v0, v11}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    :try_start_3
    invoke-static {v2}, LI1/h;->d(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "[MineHost] Repaired Geyser\'s config.yml, which an earlier start had damaged"

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Geyser config repair failed: "

    invoke-static {v3, v0, v11}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    :try_start_4
    sget-object v0, LI1/b;->b:LI1/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p1}, LI1/L;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)LI1/a;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v14, v0

    goto :goto_6

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Transport decision failed, using RakNet: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v14, LI1/a;

    sget-object v15, LI1/b;->c:LI1/b;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v17

    invoke-direct/range {v14 .. v19}, LI1/a;-><init>(LI1/b;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V

    :goto_6
    iget-object v15, v14, LI1/a;->c:Ljava/io/File;

    iget-object v0, v14, LI1/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v3, 0x0

    :try_start_5
    iget-boolean v0, v14, LI1/a;->e:Z

    if-eqz v0, :cond_a

    sget-object v0, Lg2/y;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sget-object v4, Lg2/w;->b:Lg2/w;

    invoke-static {v1, v0, v4, v8}, Lg2/y;->c(Landroid/content/Context;ILg2/w;Z)V

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_a
    sget-object v0, Lg2/y;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v1, v0}, Lg2/y;->b(Landroid/content/Context;I)Lg2/w;

    move-result-object v0

    sget-object v4, Lg2/w;->a:Lg2/w;

    if-ne v0, v4, :cond_b

    if-nez v15, :cond_c

    :cond_b
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v1, v0, v9, v3}, Lg2/y;->c(Landroid/content/Context;ILg2/w;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Recording the update need failed: "

    invoke-static {v4, v0, v11}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_8
    sget-object v0, LI1/b;->d:LI1/b;

    iget-object v6, v14, LI1/a;->a:LI1/b;

    if-ne v6, v0, :cond_d

    move/from16 v16, v8

    goto :goto_9

    :cond_d
    move/from16 v16, v3

    :goto_9
    sget-object v17, LY6/v;->a:LY6/v;

    if-eqz v16, :cond_e

    invoke-static {}, Lcom/bumptech/glide/c;->R()Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_e
    move-object/from16 v0, v17

    :goto_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    if-eqz v15, :cond_11

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    iget-object v4, v4, LY1/r4;->b:LY1/x1;

    sget-object v7, LY1/x1;->b:LY1/x1;

    if-eq v4, v7, :cond_11

    :try_start_6
    invoke-static {v2}, LI1/h;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v7, LI1/h;->d:Ljava/util/List;

    invoke-static {v4, v7}, LU3/b;->u0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_b

    :cond_f
    move-object v4, v9

    :goto_b
    if-nez v4, :cond_10

    :catch_6
    move-object/from16 v4, v17

    :cond_10
    invoke-static {v4, v0}, Lcom/bumptech/glide/c;->Z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_c

    :cond_11
    move-object/from16 v18, v0

    :goto_c
    :try_start_7
    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    iget-object v4, v4, LY1/r4;->b:LY1/x1;

    sget-object v7, LY1/x1;->b:LY1/x1;

    if-ne v4, v7, :cond_12

    sget-object v4, LZ1/c;->a:LZ1/c;

    invoke-static {v2, v5, v6, v0}, LZ1/c;->d(Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;LI1/b;Ljava/util/List;)V

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_d

    :cond_12
    if-eqz v16, :cond_13

    if-eqz v15, :cond_13

    invoke-static {v2}, LI1/h;->a(Ljava/io/File;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Bedrock transport config failed: "

    invoke-static {v2, v0, v11}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_e
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iget-object v2, v6, LI1/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "server "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": Bedrock transport "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "bedrock_transport_launched"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LI1/b;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    move v2, v3

    sget-object v3, Lu1/A1;->n:Lu1/y1;

    if-nez v3, :cond_15

    :cond_14
    :goto_f
    move-object v9, v4

    move-object/from16 v24, v7

    goto :goto_10

    :cond_15
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iget v2, v3, Lu1/y1;->a:I

    if-ne v2, v0, :cond_14

    invoke-static {}, Lu1/A1;->i()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    move-object v2, v4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v19, v2

    new-instance v2, LP1/k;

    move-object/from16 v20, v7

    const/16 v7, 0x8

    move-object/from16 v9, v19

    move-object/from16 v24, v20

    invoke-direct/range {v2 .. v7}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    const-string v3, "TunnelReshape"

    invoke-static {v3, v2, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :goto_10
    if-nez v16, :cond_18

    if-eqz v15, :cond_17

    :try_start_8
    invoke-static {v1, v15}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object v0

    iget-boolean v0, v0, LI1/r;->f:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    xor-int/lit8 v3, v0, 0x1

    goto :goto_11

    :catch_8
    const/4 v3, 0x0

    :goto_11
    if-ne v3, v8, :cond_17

    move v3, v8

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_18

    move v3, v8

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    :goto_13
    sget-object v0, Lj2/I;->a:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LU3/b;->L0(Ljava/io/File;)Lj2/N;

    move-result-object v4

    :try_start_9
    iget-boolean v0, v4, Lj2/N;->a:Z

    if-eqz v0, :cond_19

    sget-object v0, Lj2/H;->a:Ljava/util/List;

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lj2/H;->d(LY1/r4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v2}, LY1/P1;->L(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_19

    move v0, v8

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_16

    :goto_15
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_16
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, LX6/h;

    if-eqz v7, :cond_1a

    move-object v0, v6

    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    :try_start_a
    iget-boolean v0, v4, Lj2/N;->b:Z

    if-eqz v0, :cond_1b

    move v0, v8

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    :goto_17
    const v4, 0x7f140cf1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v0}, Lj2/I;->c(Ljava/io/File;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_18

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, LX6/h;

    if-eqz v7, :cond_1c

    move-object v0, v4

    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :try_start_b
    new-instance v0, LW1/j;

    invoke-direct {v0, v1, v8}, LW1/j;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v6, v4, v0}, Lj2/I;->d(Ljava/io/File;ZZLW1/j;)V

    sget-object v0, LX6/r;->a:LX6/r;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v2, "WaypointPack"

    const-string v6, "Geyser\'s part not set"

    invoke-static {v2, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "liveSession"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "waypoint_icons"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getCrashRestart()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "crashRestart"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "bedrockTransport"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v14, LI1/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v4, "datachannelLib"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    if-eqz v3, :cond_1f

    const-string v1, "geyserRaknetAsBoth"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v15, :cond_20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v23, 0x3e

    invoke-static/range {v18 .. v23}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "geyserAdvertise"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v3, "startupNotes"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_21
    const-string v1, "jarPath"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getMemory()I

    move-result v1

    mul-int/lit16 v1, v1, 0x200

    const-string v3, "memoryMb"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "serverPath"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result v1

    const-string v3, "port"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v5}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LY1/z4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v8, :cond_22

    sget-object v1, LG1/c;->l:LG1/c;

    goto :goto_1a

    :cond_22
    sget-object v1, LG1/c;->k:LG1/c;

    :goto_1a
    iget-object v1, v1, LG1/c;->a:Ljava/lang/String;

    const-string v3, "launchProfile"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    const-string v1, "jre25"

    :cond_23
    const-string v3, "jreVersion"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getJavaStartFlags()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v3, 0x0

    goto :goto_1c

    :cond_25
    :goto_1b
    move v3, v8

    :goto_1c
    if-nez v3, :cond_26

    const-string v1, "javaFlags"

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getJavaStartFlags()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_26
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getJavaProgramArgs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1d

    :cond_27
    const/4 v3, 0x0

    goto :goto_1e

    :cond_28
    :goto_1d
    move v3, v8

    :goto_1e
    if-nez v3, :cond_29

    const-string v1, "programArgs"

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getJavaProgramArgs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getGeyserEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "geyserEnabled"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2a
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getPerformanceMode()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "performanceMode"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget-object v2, v2, LY1/r4;->b:LY1/x1;

    sget-object v3, LY1/x1;->a:LY1/x1;

    sget-object v4, LY6/w;->a:LY6/w;

    if-eq v2, v3, :cond_2c

    sget-object v1, LY1/j1;->a:LY1/j1;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v1, v4, v2}, LY1/P1;->A0(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/Map;LY1/j1;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    :goto_1f
    move-object/from16 v25, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v25

    goto/16 :goto_32

    :cond_2c
    new-instance v2, Ljava/io/File;

    const-string v3, "server.properties"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "level-name"

    invoke-static {v2, v6}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "world"

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2d

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    :goto_20
    if-nez v2, :cond_2f

    :cond_2e
    move-object v2, v7

    :cond_2f
    invoke-static {v1, v2}, Lh5/b;->G(Ljava/io/File;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_31

    :cond_30
    :goto_21
    const/4 v2, 0x0

    goto :goto_23

    :cond_31
    sget-object v9, LY1/h1;->D:Lf7/b;

    if-eqz v9, :cond_32

    invoke-virtual {v9}, LY6/a;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v9}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    move-object v10, v9

    check-cast v10, LY6/c;

    invoke-virtual {v10}, LY6/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-virtual {v10}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY1/h1;

    iget-object v10, v10, LY1/h1;->b:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    sget-object v2, LY1/j1;->b:LY1/j1;

    goto :goto_23

    :cond_34
    :goto_22
    sget-object v9, LY1/h1;->D:Lf7/b;

    if-eqz v9, :cond_35

    invoke-virtual {v9}, LY6/a;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_35

    goto :goto_21

    :cond_35
    invoke-virtual {v9}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    move-object v10, v9

    check-cast v10, LY6/c;

    invoke-virtual {v10}, LY6/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-virtual {v10}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY1/h1;

    iget-object v10, v10, LY1/h1;->a:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    sget-object v2, LY1/j1;->a:LY1/j1;

    :goto_23
    if-eqz v2, :cond_37

    goto :goto_25

    :cond_37
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v2

    const-string v9, "1.21.11"

    invoke-static {v2, v9}, LY1/P1;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v2, LY1/j1;->b:LY1/j1;

    goto :goto_24

    :cond_38
    sget-object v2, LY1/j1;->a:LY1/j1;

    goto :goto_24

    :cond_39
    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY1/P1;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LY1/P1;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, LY1/j1;->b:LY1/j1;

    goto :goto_25

    :cond_3b
    sget-object v2, LY1/j1;->a:LY1/j1;

    goto :goto_25

    :cond_3c
    const/4 v2, 0x0

    :goto_25
    if-nez v2, :cond_3d

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": unknown gamerule naming, skipping this start"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_3d
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v6}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3e

    goto :goto_26

    :cond_3e
    const/4 v6, 0x0

    :goto_26
    if-nez v6, :cond_3f

    goto :goto_27

    :cond_3f
    move-object v7, v6

    :cond_40
    :goto_27
    invoke-static {v1, v7}, Lh5/b;->G(Ljava/io/File;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-static {v9}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_41

    goto :goto_28

    :cond_41
    const/4 v9, 0x0

    :goto_28
    if-nez v9, :cond_43

    :cond_42
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY1/P1;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_43
    const-string v10, "1.13"

    invoke-static {v9, v10}, LY1/P1;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    move-object/from16 v17, v0

    goto/16 :goto_31

    :cond_44
    new-instance v10, LX6/g;

    const-string v11, "the_nether"

    const-string v12, "_nether"

    invoke-direct {v10, v11, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX6/g;

    const-string v13, "the_end"

    const-string v14, "_the_end"

    invoke-direct {v12, v13, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12}, [LX6/g;

    move-result-object v10

    invoke-static {v10}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "/level.dat"

    if-eqz v14, :cond_48

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX6/g;

    iget-object v8, v14, LX6/g;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v14, LX6/g;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 p0, v10

    new-instance v10, Ljava/io/File;

    move-object/from16 v17, v0

    const-string v0, "/dimensions/minecraft/"

    move-object/from16 v18, v2

    const-string v2, "/data/minecraft/game_rules.dat"

    invoke-static {v7, v0, v8, v2}, LY1/B3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "data"

    invoke-static {v0}, Lh5/b;->T(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, Lh5/b;->J(Ljava/io/File;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2a

    :cond_45
    new-instance v0, Ljava/io/File;

    invoke-static {v7, v14, v15}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "GameRules"

    const-string v10, "game_rules"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lh5/b;->J(Ljava/io/File;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, 0x0

    goto :goto_2b

    :cond_46
    new-instance v2, LX6/g;

    invoke-direct {v2, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    if-eqz v2, :cond_47

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move-object/from16 v10, p0

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    const/4 v8, 0x1

    goto :goto_29

    :cond_48
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static {v12}, LY6/C;->i0(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v2, Ljava/io/File;

    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly1/F;->a(Ljava/lang/String;)Ly1/E;

    move-result-object v0

    goto :goto_2c

    :cond_4a
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ly1/E;->a()Ljava/util/List;

    move-result-object v0

    const-string v2, "bukkit"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v8, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v8, 0x0

    :goto_2d
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "allow-nether"

    invoke-static {v0, v1}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_4c
    const/4 v0, 0x0

    :goto_2e
    const-string v1, "false"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_4d

    if-nez v0, :cond_4d

    new-instance v0, LX6/g;

    invoke-direct {v0, v11, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v13, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v4

    :cond_4d
    :goto_2f
    move-object/from16 v2, v18

    goto :goto_31

    :cond_4e
    :goto_30
    move-object v4, v0

    goto :goto_2f

    :goto_31
    invoke-static {v5, v6, v2, v4, v9}, LY1/P1;->A0(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/Map;LY1/j1;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "startupCommands"

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_33

    :cond_4f
    move-object/from16 v2, v17

    :goto_33
    return-object v2
.end method

.method public static t(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroid/content/Intent;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LY1/l;->C(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    sget-object v2, LY1/x4;->a:Landroid/util/LruCache;

    invoke-static {p0, p1}, LY1/x4;->c(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/PumpkinService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "moduleName"

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "serverId"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "liveSession"

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "serverPath"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "ip"

    const-string v0, "0.0.0.0"

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result p0

    const-string v0, "port"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "viewDistance"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getViewDistance()I

    move-result v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "simulationDistance"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getSimulationDistance()I

    move-result v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "maxPlayers"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "seed"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getSeed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "motd"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getMotd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "defaultDifficulty"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getDifficulty()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "defaultGamemode"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getGamemode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "onlineMode"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getOnlineMode()Z

    move-result v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "hardcore"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getHardcore()Z

    move-result v0

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    const-string v1, "whiteList"

    invoke-virtual {v2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    const-string v1, "enforceWhitelist"

    invoke-virtual {v2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    if-eqz v0, :cond_4

    const-string p0, "whitelistEntries"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getWhitelistEntries()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    return-object v2
.end method

.method public static u(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->a:LY1/D4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LY1/l;->t(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LY1/l;->s(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroidx/fragment/app/u;Ljava/lang/String;Ljava/lang/String;ILl7/a;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lu4/d;

    const v2, 0x7f150240

    invoke-direct {v1, v0, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p0

    const v2, 0x7f0d003b

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0400fe

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v4, 0x7f040104

    invoke-virtual {v0, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->data:I

    const v2, 0x7f0a0192

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f080220

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v2, 0x7f0a0195

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0193

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lkotlin/jvm/internal/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const p2, 0x7f0a0189

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p3, LY1/m2;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v1, p4, v0}, LY1/m2;-><init>(Lkotlin/jvm/internal/r;Lu4/d;Ll7/a;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a018a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    new-instance p1, LY1/W4;

    const/4 p2, 0x5

    invoke-direct {p1, v1, p2}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, LY1/G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p0, LY1/R4;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static w(Ljava/lang/String;)LY1/y4;
    .locals 3

    sget-object v0, LY1/y4;->d:LY1/y4;

    iget-object v1, v0, LY1/y4;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LY1/y4;->f:LY1/y4;

    iget-object v1, v0, LY1/y4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    sget-object p0, LY1/y4;->e:LY1/y4;

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->C0(Ljava/lang/String;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p0}, Lt7/l;->y0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, LY1/E6;->b:Ljava/util/List;

    invoke-static {p0}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object v3, LY1/s1;->c:Lt7/i;

    invoke-static {v3, v2}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lt7/f;->b()Lq7/f;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Lq7/d;->a:I

    if-nez v2, :cond_7

    invoke-static {p0}, LY1/l;->A(Ljava/lang/String;)LY1/r1;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, LY1/r1;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move v3, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LX4/c;->B(C)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v3, v0

    goto :goto_0

    :cond_6
    :goto_1
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public static z(Lcom/minehost/app/ui/servers/ServerData;)I
    .locals 1

    const-string v0, "serverData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p0

    iget p0, p0, LY1/r4;->g:I

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tp "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lh1/w;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "tp "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitelist remove "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "whitelist remove "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lu2/y;)Lu2/s;
    .locals 0

    new-instance p1, LY1/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\\"

    const-string v1, "\\\\"

    invoke-static {p2, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-static {p2, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "tellraw "

    const-string v1, " [{\"text\":\"[\",\"color\":\"dark_gray\"},{\"text\":\"ADMIN\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"dark_gray\"},{\"text\":\""

    const-string v2, "\",\"color\":\"white\"}]"

    invoke-static {v0, p1, v1, p2, v2}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x22

    const/16 v1, 0x27

    invoke-static {p2, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-static {p2, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xd

    invoke-static {p2, v0, v1}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    const-string v0, "tell "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kick "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kick "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "effect give "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " minecraft:saturation 1 255"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "effect "

    const-string v1, " saturation 1 255"

    invoke-static {v0, p1, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whitelist add "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "whitelist add "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "effect give "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " minecraft:instant_health 1 10"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "effect "

    const-string v1, " instant_health 1 10"

    invoke-static {v0, p1, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ban "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ban "

    const-string v1, " \"Banned by an operator\""

    invoke-static {v0, p1, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kill "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kill "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pardon "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pardon "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deop "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "deop "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "op "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "op "

    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljava/lang/String;LY1/k1;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LY1/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gamemode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gamemode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, LY1/k1;->b:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, p2, v1, p1}, Lh1/w;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gamemode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/l;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gamemode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, LY1/k1;->b:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, p2, v1, p1}, Lh1/w;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
