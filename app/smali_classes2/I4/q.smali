.class public abstract LI4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/t;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI4/q;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 9
    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, LI4/o;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LI4/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/t;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI4/q;->a:Ljava/lang/Object;

    iput-object p2, p0, LI4/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LI4/q;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LI4/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(III)F
    .locals 0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public c(Lu2/y;)Lu2/s;
    .locals 4

    new-instance v0, Lv2/d;

    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, Lu2/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lu2/s;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, Lu2/y;->b(Ljava/lang/Class;Ljava/lang/Class;)Lu2/s;

    move-result-object p1

    iget-object v3, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3, v2, p1, v1}, Lv2/d;-><init>(Landroid/content/Context;Lu2/s;Lu2/s;Ljava/lang/Class;)V

    return-object v0
.end method

.method public abstract d()V
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, LY1/u;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Lh/t;

    iget-object v1, v1, Lh/t;->x:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LI4/q;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/W;

    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, LO/b;

    iget-object v2, v0, Landroidx/fragment/app/W;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/W;->b()V

    :cond_0
    return-void
.end method

.method public abstract g()Landroid/content/IntentFilter;
.end method

.method public abstract h()I
.end method

.method public j(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LL/a;

    if-eqz v0, :cond_2

    check-cast p1, LL/a;

    iget-object v0, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    if-nez v0, :cond_0

    new-instance v0, Lt/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    iput-object v0, p0, LI4/q;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v0, Lt/k;

    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lm/t;

    iget-object v1, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lm/t;-><init>(Landroid/content/Context;LL/a;)V

    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Lt/k;

    invoke-virtual {v1, p1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract k()V
.end method

.method public l()Z
    .locals 5

    iget-object v0, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/W;

    iget-object v1, v0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/u;

    iget-object v1, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const-string v2, "operation.fragment.mView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown visibility "

    invoke-static {v1, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move v3, v4

    :cond_3
    :goto_0
    iget v0, v0, Landroidx/fragment/app/W;->a:I

    if-eq v3, v0, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract m()V
.end method

.method public abstract n(LI4/c;)V
.end method

.method public abstract o()V
.end method

.method public p()V
    .locals 3

    invoke-virtual {p0}, LI4/q;->e()V

    invoke-virtual {p0}, LI4/q;->g()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v1, LY1/u;

    if-nez v1, :cond_1

    new-instance v1, LY1/u;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LY1/u;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LI4/q;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Lh/t;

    iget-object v1, v1, Lh/t;->x:Landroid/content/Context;

    iget-object v2, p0, LI4/q;->a:Ljava/lang/Object;

    check-cast v2, LY1/u;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method
