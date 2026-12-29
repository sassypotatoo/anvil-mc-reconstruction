.class public final synthetic Lg2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg2/z;->a:I

    iput-object p1, p0, Lg2/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "kicker"

    const-string v3, "it"

    const/4 v4, 0x0

    iget v5, p0, Lg2/z;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lx1/b;

    const-string v1, "dismissed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v1, Lx1/O;

    iget-object v2, v1, Lx1/O;->c:Lq1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lx1/b;->a:Ljava/lang/String;

    sget-object v3, LY6/x;->a:LY6/x;

    iget-object v2, v2, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v4, "seen_announcement_ids"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-static {v3}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Marked announcement "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as seen"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AnnouncementManager"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, v1, Lx1/O;->p:Z

    invoke-virtual {v1}, Lx1/O;->c()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/PumpkinService;

    check-cast p1, LH1/m;

    sget v2, Lcom/minehost/app/PumpkinService;->B:I

    const-string v2, "state"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/minehost/app/PumpkinService;->z:LH1/m;

    const-string p1, "notification"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Lcom/minehost/app/PumpkinService;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lu1/Y;

    invoke-virtual {v0, p1}, Lu1/Y;->f(Ljava/lang/String;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    invoke-virtual {v0}, Lu1/r;->j()Lu1/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LY1/E6;->b:Ljava/util/List;

    invoke-static {p1}, LY1/l;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "shouldSkipAdGate: isSupporter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 skip="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdRewardManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lu1/q0;

    invoke-virtual {v0, p1}, Lu1/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_4
    check-cast p1, Lm0/b;

    const-string v0, "ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FirebaseSessions"

    const-string v1, "CorruptionException in session data DataStore"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast p1, Lq6/I;

    new-instance v0, Lq6/H;

    iget-object p1, p1, Lq6/I;->a:Lq6/U;

    invoke-virtual {p1, v4}, Lq6/U;->a(Lq6/L;)Lq6/L;

    move-result-object p1

    invoke-direct {v0, p1, v4, v4}, Lq6/H;-><init>(Lq6/L;Lq6/i0;Ljava/util/Map;)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Ll2/A;

    invoke-virtual {v0, p1}, Ll2/A;->setReveal(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Ll2/P;

    iget-object v0, v0, Ll2/P;->e:Ll2/z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Ll2/B;

    invoke-virtual {v0, p1}, Ll2/B;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Ll2/F;

    iget-object v0, v0, Ll2/F;->e:Ll2/z;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Ll2/C;

    iget-object v0, v0, Ll2/C;->d:Ll2/z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Ll2/m;

    iget-object v0, v0, Ll2/m;->d:Ll2/z;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v1

    const v1, 0x3f8a3d71    # 1.08f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    if-eq p1, v2, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lcom/minehost/app/worldmap/WorldMapView;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lj2/A;

    iget-object v1, v0, Lj2/A;->f:Lj2/z;

    sget-object v2, Lj2/z;->y:Lj2/z;

    if-ne v1, v2, :cond_7

    new-instance v1, Lj2/a2;

    iget v2, v0, Lj2/A;->c:I

    iget v0, v0, Lj2/A;->d:I

    invoke-direct {v1, v2, v0}, Lj2/a2;-><init>(II)V

    goto :goto_1

    :cond_7
    new-instance v1, Lj2/b2;

    invoke-direct {v1, v0}, Lj2/b2;-><init>(Lj2/A;)V

    :goto_1
    invoke-virtual {p1, v1}, Lcom/minehost/app/worldmap/WorldMapView;->n(Lj2/d2;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_e
    check-cast p1, Lcom/minehost/app/worldmap/WorldMapView;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lj2/d2;

    invoke-virtual {p1, v0}, Lcom/minehost/app/worldmap/WorldMapView;->n(Lj2/d2;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lg2/z;->b:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0, p1}, Lu4/d;->setCancelable(Z)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
