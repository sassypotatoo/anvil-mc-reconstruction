.class public final Lq1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/b;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD0/I;)V
    .locals 3

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, LD0/I;->a:Landroid/content/Context;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    iput-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq1/j;->d:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, LD0/I;->j()LD0/G;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN6/S0;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/j;->d:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lq1/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX4/g;LX4/a;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq1/j;->a:Ljava/lang/Object;

    iput-object p3, p0, Lq1/j;->b:Ljava/lang/Object;

    iput-object p4, p0, Lq1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LW4/c;)V
    .locals 1

    .line 13
    new-instance v0, Lg1/j;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1/j;->a:Ljava/lang/Object;

    iput-object p1, p0, Lq1/j;->b:Ljava/lang/Object;

    iput-object v0, p0, Lq1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 22
    new-instance v0, Lq1/b;

    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p1, v1}, Lq1/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 24
    iput-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    .line 25
    new-instance v0, Lq1/i;

    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Lq1/i;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 27
    iput-object v0, p0, Lq1/j;->c:Ljava/lang/Object;

    .line 28
    new-instance v0, Lq1/i;

    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p1, v1}, Lq1/i;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 30
    iput-object v0, p0, Lq1/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/minehost/app/MainActivity;Ljava/lang/String;ZLB1/c;Lg2/a;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Lq1/j;->b:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, Lq1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Lq1/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq1/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq1/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lq1/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0/M;Ljava/util/List;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lq1/j;->d:Ljava/lang/Object;

    .line 40
    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    .line 41
    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->b:Ljava/lang/Object;

    .line 42
    invoke-static {p2}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)LK5/l;
    .locals 8

    new-instance v0, Lq1/j;

    invoke-direct {v0, p0, p1}, Lq1/j;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, LK5/k;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, LK5/k;-><init>(I)V

    iget v1, p1, LK5/k;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ltz v1, :cond_2

    iget-wide v3, p1, LK5/k;->a:J

    shl-int v5, v2, v1

    int-to-long v5, v5

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    int-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr p0, v4

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v0, v5, v4, p0}, Lq1/j;->d(III)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v4, p0}, Lq1/j;->d(III)V

    sub-int/2addr p0, v4

    invoke-virtual {v0, v2, v4, p0}, Lq1/j;->d(III)V

    goto :goto_0

    :cond_2
    new-instance p0, LK5/l;

    iget-object p1, v0, Lq1/j;->c:Ljava/lang/Object;

    check-cast p1, LK5/j;

    if-nez p1, :cond_3

    sget-object p1, LK5/g;->a:LK5/g;

    :cond_3
    invoke-direct {p0, p1, p2}, LK5/l;-><init>(LK5/h;Ljava/util/Comparator;)V

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/fragment/app/u;)V
    .locals 3

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/u;->x:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(II)LK5/h;
    .locals 4

    if-nez p2, :cond_0

    sget-object p1, LK5/g;->a:LK5/g;

    return-object p1

    :cond_0
    iget-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x1

    iget-object v2, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-ne p2, v1, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LK5/f;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, v1}, LK5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    return-object p2

    :cond_1
    div-int/lit8 p2, p2, 0x2

    add-int v1, p1, p2

    invoke-virtual {p0, p1, p2}, Lq1/j;->b(II)LK5/h;

    move-result-object p1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v3, p2}, Lq1/j;->b(II)LK5/h;

    move-result-object p2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LK5/f;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1, p2}, LK5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    return-object v2
.end method

.method public d(III)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-virtual {p0, v0, p2}, Lq1/j;->b(II)LK5/h;

    move-result-object p2

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    new-instance p1, LK5/i;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v2, p2}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    goto :goto_0

    :cond_0
    new-instance p1, LK5/f;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v2, p2}, LK5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    :goto_0
    iget-object p2, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast p2, LK5/j;

    if-nez p2, :cond_1

    iput-object p1, p0, Lq1/j;->c:Ljava/lang/Object;

    iput-object p1, p0, Lq1/j;->d:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p2, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast p2, LK5/j;

    invoke-virtual {p2, p1}, LK5/j;->q(LK5/j;)V

    iput-object p1, p0, Lq1/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public e()LF/D;
    .locals 10

    iget-object v0, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v0, LD0/G;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/C;

    iget v8, v5, LD0/C;->a:I

    invoke-virtual {p0, v8}, Lq1/j;->h(I)LD0/E;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9, v4}, LD0/E;->i(LD0/E;)[I

    move-result-object v4

    array-length v6, v4

    :goto_1
    if-ge v7, v6, :cond_0

    aget v8, v4, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LD0/C;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v9

    goto :goto_0

    :cond_1
    sget v1, LD0/E;->w:I

    invoke-static {v6, v8}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Navigation destination "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be found in the navigation graph "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v2}, LY6/m;->b1(Ljava/util/List;)[I

    move-result-object v0

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    new-instance v0, LF/D;

    invoke-direct {v0, v6}, LF/D;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v0, LF/D;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, LF/D;->a(Landroid/content/ComponentName;)V

    :cond_4
    iget-object v3, v0, LF/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v7, v2, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_5

    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before constructing the deep link"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Le7/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lm0/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm0/i;

    iget v1, v0, Lm0/i;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/i;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/i;

    invoke-direct {v0, p0, p1}, Lm0/i;-><init>(Lq1/j;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lm0/i;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/i;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lm0/i;->a:Lq1/j;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lm0/i;->a:Lq1/j;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v2, Lm0/M;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lm0/M;->g()Lm0/Y;

    move-result-object p1

    new-instance v4, Lm0/l;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Lm0/l;-><init>(Lm0/M;Lq1/j;Lc7/f;)V

    iput-object p0, v0, Lm0/i;->a:Lq1/j;

    iput v3, v0, Lm0/i;->d:I

    invoke-interface {p1, v4, v0}, Lm0/Y;->e(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, Lm0/c;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v0, Lm0/i;->a:Lq1/j;

    iput v4, v0, Lm0/i;->d:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lm0/M;->f(Lm0/M;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p0

    :goto_4
    check-cast p1, Lm0/c;

    :goto_5
    iget-object v0, v0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v0, Lm0/M;

    iget-object v0, v0, Lm0/M;->h:Lg1/j;

    invoke-virtual {v0, p1}, Lg1/j;->q(Lm0/t0;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public g(Ljava/lang/String;)Landroidx/fragment/app/u;
    .locals 1

    iget-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Ls6/c;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/h;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Ls6/c;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6/m;

    iget-object v2, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v2, Ls6/c;

    invoke-interface {v2}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/k;

    iget-object v3, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v3, Ls6/c;

    invoke-interface {v3}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6/W;

    new-instance v4, Lq6/o;

    invoke-direct {v4, v0, v1, v2, v3}, Lq6/o;-><init>(Lh5/h;Lt6/m;Lc7/k;Lq6/W;)V

    return-object v4
.end method

.method public h(I)LD0/E;
    .locals 3

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    iget-object v1, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v1, LD0/G;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LY6/j;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LY6/j;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/E;

    iget v2, v1, LD0/E;->u:I

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v1, LD0/G;

    if-eqz v2, :cond_0

    check-cast v1, LD0/G;

    new-instance v2, LD0/F;

    invoke-direct {v2, v1}, LD0/F;-><init>(LD0/G;)V

    :goto_0
    invoke-virtual {v2}, LD0/F;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LD0/F;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/E;

    invoke-virtual {v0, v1}, LY6/j;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Ljava/lang/String;)Landroidx/fragment/app/u;
    .locals 3

    iget-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v2, v1, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iget-object v1, v1, Landroidx/fragment/app/K;->c:Lq1/j;

    invoke-virtual {v1, p1}, Lq1/j;->i(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public j()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Q;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public k()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Q;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public m(Lq1/k;)Lq1/h;
    .locals 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    const/4 v1, 0x2

    invoke-static {v1, v0}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v3, p1, Lq1/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LQ0/s;->e(ILjava/lang/String;)V

    iget p1, p1, Lq1/k;->b:I

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, LQ0/s;->m(IJ)V

    iget-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p1, v1}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "generation"

    invoke-static {p1, v2}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "system_id"

    invoke-static {p1, v3}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    new-instance v4, Lq1/h;

    invoke-direct {v4, v1, v2, v3}, Lq1/h;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LQ0/s;->u()V

    return-object v4

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LQ0/s;->u()V

    throw v1
.end method

.method public n(Lq1/h;)V
    .locals 2

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Lq1/b;

    invoke-virtual {v1, p1}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1
.end method

.method public o(Landroidx/fragment/app/Q;)V
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/K;->I(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Added fragment to active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public p(Landroidx/fragment/app/Q;)V
    .locals 3

    iget-object v0, p1, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-boolean v1, v0, Landroidx/fragment/app/u;->O:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/M;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/M;->f(Landroidx/fragment/app/u;)V

    :cond_0
    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Q;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/K;->I(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Removed fragment from active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public q(LL6/n0;)V
    .locals 2

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v1, LL6/n0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lq1/j;->c:Ljava/lang/Object;

    iget-object v1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v0, LN6/S0;

    iget-object v0, v0, LN6/S0;->H:LN6/M;

    invoke-virtual {v0, p1}, LN6/M;->b(LL6/n0;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm0/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm0/l0;

    iget v1, v0, Lm0/l0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/l0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/l0;

    invoke-direct {v0, p0, p1}, Lm0/l0;-><init>(Lq1/j;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lm0/l0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/l0;->e:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lm0/l0;->b:LE7/a;

    iget-object v0, v0, Lm0/l0;->a:Lq1/j;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lm0/l0;->b:LE7/a;

    iget-object v5, v0, Lm0/l0;->a:Lq1/j;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast p1, Lv7/t;

    invoke-virtual {p1}, Lv7/o0;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    iput-object p0, v0, Lm0/l0;->a:Lq1/j;

    iget-object p1, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast p1, LE7/d;

    iput-object p1, v0, Lm0/l0;->b:LE7/a;

    iput v5, v0, Lm0/l0;->e:I

    invoke-virtual {p1, v0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_1
    iget-object v2, v5, Lq1/j;->b:Ljava/lang/Object;

    check-cast v2, Lv7/t;

    invoke-virtual {v2}, Lv7/o0;->isCompleted()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_6

    check-cast p1, LE7/d;

    invoke-virtual {p1, v6}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :try_start_2
    iput-object v5, v0, Lm0/l0;->a:Lq1/j;

    iput-object p1, v0, Lm0/l0;->b:LE7/a;

    iput v4, v0, Lm0/l0;->e:I

    invoke-virtual {v5, v0}, Lq1/j;->f(Le7/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v5

    :goto_3
    :try_start_3
    iget-object p1, v0, Lq1/j;->b:Ljava/lang/Object;

    check-cast p1, Lv7/t;

    invoke-virtual {p1, v3}, Lv7/o0;->E(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, LE7/d;

    invoke-virtual {v1, v6}, LE7/d;->g(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    move-object v1, p1

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v1, LE7/d;

    invoke-virtual {v1, v6}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public s(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method

.method public t()V
    .locals 4

    iget-object v0, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/C;

    iget v1, v1, LD0/C;->a:I

    invoke-virtual {p0, v1}, Lq1/j;->h(I)LD0/E;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LD0/E;->w:I

    iget-object v0, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lh1/F;->A(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Navigation destination "

    const-string v3, " cannot be found in the navigation graph "

    invoke-static {v2, v0, v3}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v2, LD0/G;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaen;->zzc(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "RecaptchaCallWrapper"

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    iget-object v1, p0, Lq1/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/recaptcha/RecaptchaAction;

    iget-object v2, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v2, LA5/G;

    invoke-virtual {v2, v1, p1, v0}, LA5/G;->D(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v0, Lh/B;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public u([Ljava/io/File;)Z
    .locals 13

    invoke-virtual {p0}, Lq1/j;->w()Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Landroidx/emoji2/text/t;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    :goto_0
    const-class v2, Landroid/content/res/AssetManager;

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_1
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Landroid/content/res/AssetManager;

    array-length v4, p1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_8

    aget-object v5, p1, v4

    iget-object v7, p0, Lq1/j;->c:Ljava/lang/Object;

    check-cast v7, Lg1/j;

    invoke-static {v2, v5}, Lg1/j;->u(Landroid/content/res/AssetManager;Ljava/io/File;)I

    move-result v5

    const-string v8, "AndroidManifest.xml"

    invoke-virtual {v2, v5, v8}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    iput-object v5, v7, Lg1/j;->a:Ljava/lang/Object;

    if-eqz v5, :cond_7

    :goto_2
    iget-object v5, v7, Lg1/j;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/XmlResourceParser;

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_3

    if-eq v5, v6, :cond_6

    goto :goto_2

    :cond_3
    iget-object v5, v7, Lg1/j;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/XmlResourceParser;

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "manifest"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v7, Lg1/j;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/XmlResourceParser;

    const-string v8, "versionCode"

    const-string v9, "http://schemas.android.com/apk/res/android"

    invoke-interface {v5, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v7, Lg1/j;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/XmlResourceParser;

    const-string v8, "versionCodeMajor"

    invoke-interface {v7, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_5

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v7, :cond_4

    int-to-long v7, v5

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    int-to-long v7, v7

    int-to-long v9, v5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    :goto_3
    cmp-long v5, v0, v7

    if-eqz v5, :cond_2

    return v3

    :catch_1
    move-exception p1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Couldn\'t parse versionCodeMajor to int: "

    invoke-static {v1, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Couldn\'t parse versionCode to int: "

    invoke-static {v1, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Couldn\'t find manifest entry at top-level."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Manifest file needs to be loaded before parsing."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return v6

    :goto_4
    new-instance v0, LU4/l;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to invoke default constructor on class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public v([Ljava/io/File;)Z
    .locals 12

    const-string v0, " is not signed."

    const-string v1, "Downloaded split "

    invoke-virtual {p0}, Lq1/j;->w()Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "SplitCompat"

    if-eqz v2, :cond_3

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v7, v2

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v2, v8

    :try_start_0
    const-string v10, "X509"

    invoke-static {v10}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v10

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v10, v11}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v9

    check-cast v9, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v9

    const-string v10, "Cannot decode certificate."

    invoke-static {v5, v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v9, v3

    :goto_1
    if-eqz v9, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v6

    :cond_3
    :goto_2
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    :cond_4
    array-length v2, p1

    :cond_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_b

    aget-object v6, p1, v2

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v6}, LU3/b;->d1(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v7, :cond_a

    :try_start_3
    array-length v8, v7

    if-eqz v8, :cond_a

    aget-object v8, v7, v4

    array-length v8, v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string p1, "No certificates found for app."

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/security/cert/X509Certificate;

    array-length v9, v7

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_9

    aget-object v11, v7, v10

    aget-object v11, v11, v4

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    const-string p1, "There\'s an app certificate that doesn\'t sign the split."

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_2
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    const-string p1, "Split verification failure."

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return v4

    :goto_6
    const-string v0, "Split verification error."

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4

    :cond_b
    const/4 p1, 0x1

    return p1

    :cond_c
    :goto_7
    const-string p1, "No app certificates found."

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public w()Landroid/content/pm/PackageInfo;
    .locals 3

    iget-object v0, p0, Lq1/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x40

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, Lq1/j;->d:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lq1/j;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method
