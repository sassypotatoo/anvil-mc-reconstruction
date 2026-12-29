.class public final synthetic LP1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LP1/o0;->a:I

    iput-object p1, p0, LP1/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "<unused var>"

    const-string v1, "p"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, LP1/o0;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Lc7/i;

    invoke-interface {p2}, Lc7/i;->getKey()Lc7/j;

    move-result-object p1

    iget-object v1, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast v1, Lz7/A;

    iget-object v1, v1, Lz7/A;->b:Lc7/k;

    invoke-interface {v1, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    sget-object v2, Lv7/y;->b:Lv7/y;

    if-eq p1, v2, :cond_1

    if-eq p2, v1, :cond_0

    const/high16 v0, -0x80000000

    goto :goto_3

    :cond_0
    add-int/2addr v0, v4

    goto :goto_3

    :cond_1
    check-cast v1, Lv7/c0;

    check-cast p2, Lv7/c0;

    :goto_0
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of p1, p2, LA7/s;

    if-nez p1, :cond_5

    :goto_1
    move-object v3, p2

    :goto_2
    if-ne v3, v1, :cond_4

    if-nez v1, :cond_0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected child of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    check-cast p2, LA7/s;

    sget-object p1, Lv7/o0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7/p;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lv7/p;->getParent()Lv7/c0;

    move-result-object p1

    move-object p2, p1

    goto :goto_0

    :cond_6
    move-object p2, v3

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    const p1, 0x7f140bee

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    const-string p1, "extension_limit_reached"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f140be8

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    const-string p1, "tunnel_expired"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f140be5

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    const p1, 0x7f140be6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object p1, Lu1/A1;->y:LY1/O4;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, Lk2/h;

    check-cast p2, Lj2/d2;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_c
    new-instance v1, Lg2/z;

    invoke-direct {v1, p2, v4}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->C0(Lk2/h;Ll7/l;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget-object v1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->B:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v2, v4

    goto :goto_6

    :cond_e
    const/4 v2, -0x1

    :goto_7
    iget-object p1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->A:Ljava/lang/Object;

    invoke-static {v2, p1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->x()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    :cond_f
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/lang/String;

    const-string v1, "file"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/t;

    iget-wide v0, p2, Lkotlin/jvm/internal/t;->a:J

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p2, Lkotlin/jvm/internal/t;->a:J

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l0(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p2, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast p2, LY1/Y1;

    iget-object v0, p2, LY1/Y1;->k:LY1/Z1;

    if-eqz v0, :cond_10

    iget v0, p2, LY1/Y1;->l:I

    if-eq p1, v0, :cond_10

    iput-object v3, p2, LY1/Y1;->k:LY1/Z1;

    :cond_10
    invoke-virtual {p2}, LY1/Y1;->l()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v2, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast v2, LU1/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LU1/w;->a:LU1/w;

    invoke-static {v0, v1, p1, p2}, LU1/w;->g(JJ)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/nio/file/Path;

    check-cast p2, Ljava/nio/file/attribute/BasicFileAttributes;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pa"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LP1/o0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
