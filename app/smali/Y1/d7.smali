.class public abstract LY1/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/view/View;Lcom/minehost/app/ui/servers/WhitelistEntry;LY1/x1;ZLandroidx/fragment/app/u;)V
    .locals 8

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a0632

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getKind()LY1/N6;

    move-result-object v1

    const v2, 0x7f0a0631

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, LY1/x1;->a:LY1/x1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p2, v3, :cond_2

    sget-object v6, LY1/N6;->a:LY1/N6;

    if-ne v1, v6, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    sget-object v6, LY1/N6;->b:LY1/N6;

    if-ne v1, v6, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    move p3, v5

    goto :goto_0

    :cond_2
    move p3, v4

    :goto_0
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f040111

    invoke-virtual {p2, p3, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f140c93

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    sget-object p3, LY1/N6;->b:LY1/N6;

    if-eq v1, p3, :cond_5

    sget-object v7, LY1/N6;->c:LY1/N6;

    if-ne v1, v7, :cond_4

    if-ne p2, v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 p2, 0x8

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v0, 0x7f04013f

    invoke-virtual {p2, v0, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    if-ne v1, p3, :cond_6

    const p2, 0x7f140c94

    goto :goto_2

    :cond_6
    const p2, 0x7f140c92

    :goto_2
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const p2, 0x7f0a061f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string p2, "findViewById(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2}, LY1/d7;->c(Landroidx/fragment/app/u;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/WhitelistEntry;Ljava/lang/Integer;)V

    return-void
.end method

.method public static b(Ljava/io/File;LY1/r4;)Ljava/util/Map;
    .locals 4

    const-string v0, "caps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-static {p0, p1}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string p1, "level.dat"

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v1, "data/minecraft/world_gen_settings.dat"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "region"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LA1/x;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LA1/x;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LY1/d7;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX6/g;

    const-string v3, "level_dat"

    invoke-direct {v2, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/io/File;

    const-string v3, "level.dat_old"

    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, LY1/d7;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX6/g;

    const-string v3, "level_dat_old"

    invoke-direct {v0, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LY1/d7;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LX6/g;

    const-string v3, "gen_settings"

    invoke-direct {p1, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const-string p0, "0"

    goto :goto_1

    :cond_1
    const/16 p0, 0xa

    if-ge v1, p0, :cond_2

    const-string p0, "1-9"

    goto :goto_1

    :cond_2
    const/16 p0, 0x64

    if-ge v1, p0, :cond_3

    const-string p0, "10-99"

    goto :goto_1

    :cond_3
    const-string p0, "100+"

    :goto_1
    new-instance v1, LX6/g;

    const-string v3, "regions"

    invoke-direct {v1, v3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, p1, v1}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/fragment/app/u;Landroid/widget/ImageView;Lcom/minehost/app/ui/servers/WhitelistEntry;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "avatarView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/m;->d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bumptech/glide/k;

    invoke-direct {v2, p1}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    const v1, 0x7f060381

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const p3, 0x7f080235

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p3, LY1/M0;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, LY1/M0;-><init>(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/m;->d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;

    move-result-object v0

    const-string v1, "https://crafthead.net/avatar/Steve"

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/m;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-static {}, Lz2/b;->c()Lz2/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->H(Lz2/b;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bumptech/glide/j;->F(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object v0

    const-string v1, "listener(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getKind()LY1/N6;

    move-result-object v1

    sget-object v2, LY1/N6;->c:LY1/N6;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/manager/m;->d(Landroidx/fragment/app/u;)Lcom/bumptech/glide/m;

    move-result-object p0

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/WhitelistEntry;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://crafthead.net/avatar/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/m;->n(Ljava/lang/String;)Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-static {}, Lz2/b;->c()Lz2/b;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/j;->H(Lz2/b;)Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/j;->F(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->C(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/io/File;LY1/r4;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p2}, LY1/d7;->b(Ljava/io/File;LY1/r4;)Ljava/util/Map;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LY1/d7;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sput-object p1, LY1/d7;->a:Ljava/lang/String;

    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_1

    const-string p0, "n/a"

    goto :goto_1

    :cond_1
    :try_start_1
    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LT/o0;->m(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string p1, "getHistoricalProcessExitReasons(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LT/o0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    invoke-static {v1}, Lr1/c;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getProcessName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ":jar_server"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p1, p0}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    new-instance v4, LY1/c7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "none"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "error"

    :cond_4
    :goto_1
    new-instance p1, LX6/g;

    const-string v0, "prev_exits"

    invoke-direct {p1, v0, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, LY6/C;->g0(Ljava/util/Map;LX6/g;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v2, v0}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "world_damaged"

    invoke-virtual {p1, p2, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :catch_1
    :goto_3
    return-void
.end method

.method public static e(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "missing"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-string p0, "empty"

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    const-string p0, "small"

    return-object p0

    :cond_2
    const-string p0, "ok"

    return-object p0
.end method
