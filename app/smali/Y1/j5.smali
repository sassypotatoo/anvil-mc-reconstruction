.class public final synthetic LY1/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;ZILcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/j5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean p2, p0, LY1/j5;->b:Z

    iput p3, p0, LY1/j5;->c:I

    iput-object p4, p0, LY1/j5;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p5, p0, LY1/j5;->e:Ljava/lang/String;

    iput-object p6, p0, LY1/j5;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, p0, LY1/j5;->a:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v2}, Lcom/minehost/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LY6/v;->a:LY6/v;

    :cond_0
    const/16 v3, 0x3c

    invoke-static {v3, v2}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV1/s;

    iget-object v3, v3, LV1/s;->c:Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "#"

    invoke-static {v3, v5}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "A fatal error has been detected by the Java Runtime Environment"

    invoke-static {v3, v5, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v4

    :goto_0
    iget-boolean v3, p0, LY1/j5;->b:Z

    iget v5, p0, LY1/j5;->c:I

    iget-object v6, p0, LY1/j5;->d:Lcom/minehost/app/ui/servers/ServerData;

    const v7, 0x7f140620

    const v8, 0x7f140621

    if-eqz v3, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->D1(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LY1/q6;->a(Ljava/util/ArrayList;)LY1/r6;

    move-result-object v3

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v1, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->n0(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v3, LY1/r6;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/C6;

    iget-object v5, v5, LY1/C6;->c:LY1/B6;

    instance-of v5, v5, LY1/A6;

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    :goto_1
    new-instance v4, LY1/C6;

    invoke-virtual {v1, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LY1/A6;

    const-string v9, "jre25"

    invoke-direct {v8, v9}, LY1/A6;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v7, v8}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LY1/r6;->a(LY1/r6;Ljava/util/ArrayList;)LY1/r6;

    move-result-object v3

    :cond_8
    :goto_2
    const/16 v2, 0x8

    invoke-static {v1, v3, v0, v6, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->x1(Lcom/minehost/app/ui/servers/ServersFragment;LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto/16 :goto_9

    :cond_9
    const/4 v3, 0x0

    const v9, 0x7f140ac3

    if-eqz v2, :cond_c

    if-eqz v6, :cond_b

    invoke-virtual {v1, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->n0(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x7f0400fe

    invoke-virtual {v9, v10, v5, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v11, 0x7f040104

    invoke-virtual {v10, v11, v5, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v5, Landroid/util/TypedValue;->data:I

    new-instance v5, Lu4/d;

    const v10, 0x7f150240

    invoke-direct {v5, v2, v10}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v10, 0x7f0d003b

    invoke-virtual {v2, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0192

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v10, 0x7f080270

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v3, 0x7f0a0195

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0a0193

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0a0189

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const-string v7, "25"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f140b5a

    invoke-virtual {v1, v8, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, LY1/S4;

    invoke-direct {v4, v5, v1, v6, v0}, LY1/S4;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LP1/J;

    const/16 v3, 0x1d

    invoke-direct {v1, v5, v3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_9

    :cond_c
    iget-object v2, p0, LY1/j5;->e:Ljava/lang/String;

    const-string v6, "JAR server process terminated unexpectedly"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lu1/q1;->d(Landroid/content/Context;)Lu1/p1;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "Could not read process exit reasons"

    const-string v10, "ServerKillDiagnosis"

    const/16 v11, 0x1e

    iget-object v12, p0, LY1/j5;->f:Ljava/lang/Long;

    if-ge v7, v11, :cond_d

    goto :goto_3

    :cond_d
    :try_start_0
    invoke-static {v2, v12, v6}, Lu1/q1;->a(Landroid/content/Context;Ljava/lang/Long;Lu1/p1;)Lu1/o1;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    invoke-static {v10, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    move-object v7, v3

    :goto_4
    if-eqz v7, :cond_e

    move-object v3, v7

    goto :goto_8

    :cond_e
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v11, :cond_f

    :try_start_1
    invoke-static {v2, v12}, Lu1/q1;->c(Landroid/content/Context;Ljava/lang/Long;)Landroid/app/ApplicationExitInfo;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v7, :cond_f

    goto :goto_8

    :catch_1
    move-exception v7

    invoke-static {v10, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    invoke-static {v2}, Lu1/q1;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_10

    iget-object v2, v6, Lu1/p1;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_10
    move v2, v0

    :goto_5
    const/4 v7, 0x2

    if-lt v2, v7, :cond_11

    move v2, v4

    goto :goto_6

    :cond_11
    move v2, v0

    :goto_6
    if-eqz v2, :cond_12

    move v0, v4

    :cond_12
    new-instance v2, Lu1/o1;

    if-eqz v0, :cond_13

    sget-object v0, Lu1/n1;->a:Lu1/n1;

    goto :goto_7

    :cond_13
    sget-object v0, Lu1/n1;->c:Lu1/n1;

    :goto_7
    if-eqz v6, :cond_14

    iget-object v3, v6, Lu1/p1;->b:Ljava/lang/Integer;

    :cond_14
    invoke-direct {v2, v0, v3}, Lu1/o1;-><init>(Lu1/n1;Ljava/lang/Integer;)V

    move-object v3, v2

    :cond_15
    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {v1, v3, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->r1(Lu1/o1;I)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_9
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
