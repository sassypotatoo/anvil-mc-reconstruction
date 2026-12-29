.class public abstract LW3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ClassLoader; = null

.field public static b:Ljava/lang/Thread; = null

.field public static volatile c:Z = true


# direct methods
.method public static A(Landroid/content/Context;Ll7/a;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v1, :cond_1

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v1, v1, Lt5/c;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lu4/d;

    const v3, 0x7f150240

    invoke-direct {v2, p0, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0108

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0954

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a0955

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v4, p0, v1, v5, p1}, LW3/f;->B(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Ll7/a;)V

    const v1, 0x7f0a00bc

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    sget-object v4, LP1/o1;->a:LP1/o1;

    invoke-static {p0}, LP1/o1;->a(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ln/N0;->setChecked(Z)V

    new-instance v4, LP1/L;

    invoke-direct {v4, p0, p1, v0}, LP1/L;-><init>(Ljava/lang/Object;LX6/a;I)V

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a00bb

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v1, "remote_start"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "allowed"

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Ln/N0;->setChecked(Z)V

    new-instance v1, LP1/M;

    invoke-direct {v1, p0, v0}, LP1/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v3}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance p0, LP1/K;

    invoke-direct {p0, v2, v0}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final B(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Ll7/a;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, LP1/o1;->a:LP1/o1;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LP1/o1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    move v3, v8

    :goto_0
    move-object/from16 v6, p3

    goto :goto_1

    :cond_0
    const/16 v3, 0x8

    goto :goto_0

    :goto_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LP1/n1;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d00a9

    invoke-virtual {v0, v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a0957

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, v3, LP1/n1;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0956

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v15, 0xea60

    iget-wide v11, v3, LP1/n1;->e:J

    invoke-static/range {v11 .. v16}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1407e5

    invoke-virtual {v1, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0958

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, LP1/N;

    const/4 v7, 0x0

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, LP1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static C(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000000

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final D(LA7/s;LA7/s;Ll7/p;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/x;->c(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lv7/v;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lv7/v;-><init>(ZLjava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lv7/o0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv7/B;->e:LA7/v;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lv7/v;

    if-nez p1, :cond_2

    invoke-static {p0}, Lv7/B;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, Lv7/v;

    iget-object p0, p0, Lv7/v;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static E(Landroid/content/Context;La2/h0;La2/j;La2/g;)La2/a0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "finding"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "answers"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, La2/g;->e:La2/b;

    if-eqz v4, :cond_0

    iget-object v5, v4, La2/b;->b:La2/a;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x7f14048f

    invoke-static {v0, v8, v7}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f140490

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f14041d

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v9, v10}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f1408a1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v0, v10, v11}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f14041c

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v0, v11, v12}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f140444

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v0, v12, v13}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f140a87

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v0, v13, v14}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f140a9b

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v0, v14, v15}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, La2/h0;->a:La2/d;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const v17, 0x7f140260

    const v18, 0x7f140261

    const-string v6, "getString(...)"

    move-object/from16 v19, v13

    const-string v20, ""

    iget-object v13, v1, La2/h0;->e:LX4/c;

    move-object/from16 v21, v13

    iget-object v13, v1, La2/h0;->c:La2/p0;

    move-object/from16 v22, v14

    iget-object v14, v2, La2/j;->d:Ljava/lang/String;

    packed-switch v16, :pswitch_data_0

    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v2, La2/a0;

    const v3, 0x7f140274

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140273

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140270

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    const/4 v4, 0x0

    new-instance v2, La2/a0;

    const v3, 0x7f140272

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140271

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140275

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    const/4 v4, 0x0

    new-instance v2, La2/a0;

    const v3, 0x7f14026a

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v4, v5, La2/a;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140269

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140275

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    new-instance v2, La2/a0;

    const v3, 0x7f140279

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x63dd

    if-eqz v5, :cond_2

    iget-object v5, v5, La2/a;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v4, v4, La2/b;->c:La2/a;

    if-eqz v4, :cond_3

    iget-object v4, v4, La2/a;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140278

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140275

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    new-instance v2, La2/a0;

    const v3, 0x7f14026f

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14026e

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14027e

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    const/4 v4, 0x0

    new-instance v2, La2/a0;

    const v3, 0x7f14026d

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_5

    iget-object v4, v5, La2/a;->a:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v20, v4

    :cond_5
    :goto_3
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14026c

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14026b

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    new-instance v2, La2/a0;

    const v3, 0x7f140277

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140276

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140275

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140266

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_7

    iget-object v3, v5, La2/a;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v20, v3

    :cond_7
    :goto_4
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140265

    invoke-static {v0, v4, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v21, :cond_8

    const v4, 0x7f140263

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    const v4, 0x7f140264

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    const/4 v6, 0x0

    new-instance v2, La2/a0;

    const v3, 0x7f140268

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_9

    iget-object v4, v5, La2/a;->a:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "localhost"

    :cond_a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140267

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140270

    invoke-static {v0, v1, v5}, LW3/f;->i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    new-instance v1, La2/a0;

    const v2, 0x7f140292

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140291

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140290

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402b7

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402b6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402b5

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v1, v2, La2/j;->w:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v2, La2/j;->s:Ljava/lang/String;

    :cond_b
    const-string v2, "code"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x850

    if-eq v2, v4, :cond_f

    const/16 v4, 0xa54

    if-eq v2, v4, :cond_d

    const/16 v4, 0xa9e

    if-eq v2, v4, :cond_c

    goto :goto_6

    :cond_c
    const-string v2, "US"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f1409b5

    goto :goto_7

    :cond_d
    const-string v2, "SG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    const v1, 0x7f1409c3

    goto :goto_7

    :cond_f
    const-string v2, "BR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    :goto_6
    const v1, 0x7f1409b9

    goto :goto_7

    :cond_11
    const v1, 0x7f1409b7

    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, La2/g;->d:La2/C0;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    const/4 v3, 0x2

    if-ne v2, v3, :cond_12

    const v2, 0x7f140258

    goto :goto_8

    :cond_12
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const v2, 0x7f140256

    goto :goto_8

    :cond_14
    const v2, 0x7f14025a

    :goto_8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    move-object/from16 v2, v20

    :goto_9
    new-instance v3, La2/a0;

    const v4, 0x7f1402bb

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1402b9

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v5, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, La2/d;->k0:La2/d;

    if-ne v15, v5, :cond_16

    const v1, 0x7f1402b8

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    const v5, 0x7f14069b

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f1402ba

    invoke-static {v0, v5, v1}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-direct {v3, v4, v2, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_c
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140295

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140294

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140293

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140298

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140297

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140296

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_e
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402ed

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402ec

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402eb

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_f
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402c1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402c0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402bf

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402da

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402d9

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402d8

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_11
    new-instance v1, La2/a0;

    const v2, 0x7f14031d

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14031c

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14031b

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402ce

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402cd

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402cc

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_13
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402dd

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402dc

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402db

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402e0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402df

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14048c

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1402de

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_15
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402aa

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402a9

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402a8

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_16
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402d4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402d3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402d2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402d1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402d0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402cf

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    new-instance v1, La2/a0;

    instance-of v2, v13, La2/j0;

    if-eqz v2, :cond_17

    const v3, 0x7f14029e

    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    const v3, 0x7f14029f

    goto :goto_b

    :goto_c
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14029d

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_18

    move/from16 v2, v18

    goto :goto_d

    :cond_18
    move/from16 v2, v17

    :goto_d
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    new-instance v1, La2/a0;

    const v2, 0x7f140311

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140310

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14048e

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14030f

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f14030e

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14030d

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    instance-of v4, v13, La2/j0;

    if-eqz v4, :cond_19

    move/from16 v4, v18

    goto :goto_e

    :cond_19
    move/from16 v4, v17

    :goto_e
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    const v1, 0x7f1402e7

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_1a

    const v2, 0x7f1402e5

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1a
    const v2, 0x7f1402e6

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const v3, 0x7f1402e4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, La2/a0;

    invoke-direct {v3, v1, v2, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1c
    const/4 v4, 0x0

    const v1, 0x7f1402e3

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_1b

    const v2, 0x7f1402e1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1b
    const v2, 0x7f1402e2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    if-eqz v14, :cond_1c

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140308

    invoke-static {v0, v4, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1c
    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x7f140309

    invoke-static {v0, v4, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    new-instance v3, La2/a0;

    invoke-direct {v3, v1, v2, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1d
    if-nez v14, :cond_1d

    const-string v14, "?"

    :cond_1d
    new-instance v1, La2/a0;

    const v2, 0x7f1402f4

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402f3

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402f2

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1e
    new-instance v1, La2/a0;

    const v2, 0x7f1402ea

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402e9

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140491

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1402e8

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402a7

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402a6

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402a5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_20
    const/4 v4, 0x0

    const v1, 0x7f14030c

    if-eqz v14, :cond_1e

    new-instance v2, La2/a0;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f14030a

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140308

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1e
    new-instance v2, La2/a0;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f14030b

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0x7f140309

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_21
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v3, 0x7f14027d

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14027c

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, v2, La2/j;->L:Z

    if-eqz v2, :cond_1f

    const v2, 0x7f14088a

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14027a

    invoke-static {v0, v4, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_1f
    const v2, 0x7f14069a

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14027b

    invoke-static {v0, v4, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-direct {v1, v3, v5, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_22
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402fc

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402fb

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402fa

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_23
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402fd

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " (online-mode)"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1402f9

    invoke-static {v0, v4, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402f8

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_24
    new-instance v1, La2/a0;

    const v2, 0x7f1402b1

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402b0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402af

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_25
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402ae

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402ad

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402ac

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_26
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140289

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140288

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140287

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_27
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140280

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14027f

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0x7f14027e

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_28
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f14028f

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14028e

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f14028d

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_29
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402b4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402b3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402b2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2a
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140283

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140282

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140281

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2b
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402ab

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402a4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402a3

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2c
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402f7

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402f6

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402f5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2d
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v3, 0x7f1402cb

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1402ca

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, La2/j;->g:Ljava/lang/String;

    if-eqz v2, :cond_20

    if-eqz v14, :cond_20

    filled-new-array {v2, v14}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1402c8

    invoke-static {v0, v5, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_20
    const v2, 0x7f1402c9

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-direct {v1, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2e
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402c7

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402c6

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402c5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2f
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140317

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140316

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140ca5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140315

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_30
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f14031a

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140319

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140318

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_31
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v3, 0x7f1402a2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, La2/j;->O:I

    iget-object v2, v2, La2/j;->N:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_14

    :cond_21
    move v2, v4

    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1402a1

    invoke-static {v0, v4, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f140402

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1402a0

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_32
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x7f140304

    invoke-static {v0, v3, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140301

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140300

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_33
    const v3, 0x7f140304

    const/4 v6, 0x0

    new-instance v1, La2/a0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140303

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140302

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_34
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402f1

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402f0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v21, :cond_22

    const v4, 0x7f1402ee

    goto :goto_15

    :cond_22
    const v4, 0x7f1402ef

    :goto_15
    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_35
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402be

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1409c0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1402bd

    invoke-static {v0, v4, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402bc

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_36
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f14028c

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14028b

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f14028a

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_37
    const/4 v6, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140307

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140306

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140305

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_38
    const/4 v6, 0x0

    iget-boolean v1, v2, La2/j;->z:Z

    const v2, 0x7f1402d5

    if-eqz v1, :cond_23

    new-instance v1, La2/a0;

    const v3, 0x7f1402ff

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140c1d

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1402fe

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_23
    new-instance v1, La2/a0;

    const v3, 0x7f1402d7

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402d6

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_39
    iget-object v1, v2, La2/j;->y:Ljava/lang/Long;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f14029c

    invoke-static {v0, v2, v1}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    goto :goto_16

    :cond_24
    const v1, 0x7f14029b

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    const v2, 0x7f14029a

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140299

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, La2/a0;

    invoke-direct {v3, v1, v2, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_3a
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140314

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140313

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140312

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_3b
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f140286

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140285

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140284

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_3c
    const/4 v4, 0x0

    new-instance v1, La2/a0;

    const v2, 0x7f1402c4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402c3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1402c2

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, LW3/f;->F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, La2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public static final varargs F(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static G(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Ljava/lang/String;Ljava/util/Map;)Ljava/time/LocalDateTime;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    sget-object p1, LJ1/b;->f:LJ1/b;

    :try_start_0
    invoke-static {p0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p0

    :goto_1
    instance-of p1, p0, LX6/h;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/time/LocalDateTime;

    :cond_2
    return-object v0
.end method

.method public static I(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static J(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static K(Landroid/os/Parcel;I[BZ)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static L(Landroid/os/Parcel;ILjava/lang/Double;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static M(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static N(Landroid/os/Parcel;I[IZ)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static O(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static P(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static Q(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static R(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static S(Landroid/os/Parcel;ILjava/lang/String;Z)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static T(Landroid/os/Parcel;I[Ljava/lang/String;Z)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static U(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static V(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static W(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, p1, v0}, LW3/f;->Z(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LW3/f;->a0(ILandroid/os/Parcel;)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-interface {v2, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v3, v2, v4

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, LW3/f;->b0(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static X(Ls5/c;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-auth-api/zzajb;
    .locals 11

    instance-of v0, p0, Ls5/r;

    if-eqz v0, :cond_0

    check-cast p0, Ls5/r;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, p0, Ls5/r;->a:Ljava/lang/String;

    iget-object v2, p0, Ls5/r;->b:Ljava/lang/String;

    const-string v3, "google.com"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v8, p1

    instance-of p1, p0, Ls5/e;

    if-eqz p1, :cond_1

    check-cast p0, Ls5/e;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ls5/e;->a:Ljava/lang/String;

    const-string v4, "facebook.com"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of p1, p0, Ls5/C;

    if-eqz p1, :cond_2

    check-cast p0, Ls5/C;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    iget-object v6, p0, Ls5/C;->b:Ljava/lang/String;

    iget-object v3, p0, Ls5/C;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v4, "twitter.com"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of p1, p0, Ls5/q;

    if-eqz p1, :cond_3

    check-cast p0, Ls5/q;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    iget-object v3, p0, Ls5/q;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v4, "github.com"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    instance-of p1, p0, Ls5/z;

    if-eqz p1, :cond_4

    check-cast p0, Ls5/z;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "playgames.google.com"

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Ls5/z;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    instance-of p1, p0, Ls5/I;

    if-eqz p1, :cond_6

    check-cast p0, Ls5/I;

    iget-object p1, p0, Ls5/I;->d:Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;

    iget-object v9, p0, Ls5/I;->e:Ljava/lang/String;

    iget-object v10, p0, Ls5/I;->t:Ljava/lang/String;

    iget-object v2, p0, Ls5/I;->b:Ljava/lang/String;

    iget-object v3, p0, Ls5/I;->c:Ljava/lang/String;

    iget-object v4, p0, Ls5/I;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Ls5/I;->f:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported credential type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized Y()Ljava/lang/ClassLoader;
    .locals 13

    const-class v0, LW3/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, LW3/f;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_8

    const-string v1, "Failed to get thread context classloader "

    sget-object v2, LW3/f;->b:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v2

    const-string v4, "Failed to enumerate thread/threadgroup "

    if-nez v2, :cond_0

    move-object v2, v3

    goto/16 :goto_8

    :cond_0
    const-class v5, Ljava/lang/Void;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v6

    new-array v7, v6, [Ljava/lang/ThreadGroup;

    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_2

    aget-object v10, v7, v9

    const-string v11, "dynamiteLoader"

    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :catch_0
    move-exception v2

    goto :goto_5

    :cond_2
    move-object v10, v3

    :goto_1
    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/ThreadGroup;

    const-string v6, "dynamiteLoader"

    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v2

    new-array v6, v2, [Ljava/lang/Thread;

    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_2
    if-ge v8, v2, :cond_5

    aget-object v7, v6, v8

    const-string v9, "GmsDynamite"

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_3
    if-nez v7, :cond_6

    :try_start_2
    new-instance v2, LO7/c;

    const-string v6, "GmsDynamite"

    invoke-direct {v2, v10, v6}, LO7/c;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v7, v2

    goto :goto_7

    :catch_1
    move-exception v6

    move-object v7, v2

    goto :goto_6

    :goto_4
    move-object v6, v2

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_4

    :goto_5
    move-object v6, v2

    move-object v7, v3

    :goto_6
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x27

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v7

    :goto_8
    :try_start_5
    sput-object v2, LW3/f;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v2, :cond_7

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_e

    :goto_9
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v4, LW3/f;->b:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v4

    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x29

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    :try_start_a
    sput-object v3, LW3/f;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_d

    :goto_c
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v1

    :cond_8
    :goto_d
    sget-object v1, LW3/f;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method

.method public static Z(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LY6/v;->a:LY6/v;

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x64

    if-ne v1, v2, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a0(ILandroid/os/Parcel;)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static final b(ILjava/lang/StringBuilder;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    const-string v1, "?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p0, -0x1

    if-ge v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b0(ILandroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p0

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static c(LU0/c;[Ljava/lang/Object;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_c

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_1

    invoke-interface {p0, v1}, LU0/c;->k(I)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, [B

    if-eqz v3, :cond_2

    check-cast v2, [B

    invoke-interface {p0, v1, v2}, LU0/c;->p(I[B)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {p0, v1, v2, v3}, LU0/c;->l(ID)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, LU0/c;->l(ID)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, LU0/c;->m(IJ)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, LU0/c;->m(IJ)V

    goto :goto_0

    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, LU0/c;->m(IJ)V

    goto :goto_0

    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, LU0/c;->m(IJ)V

    goto :goto_0

    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, LU0/c;->e(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {p0, v1, v2, v3}, LU0/c;->m(IJ)V

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    return-void
.end method

.method public static c0(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    goto :goto_2

    :cond_0
    int-to-long v2, p1

    const-wide/16 v4, -0x16

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {p1}, LW3/f;->d0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v3, -0x1

    if-ge p0, v2, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x16

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    sub-int v5, p0, v4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_3

    add-int/lit8 v6, v5, 0x14

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-ne v5, v3, :cond_4

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static d(ZIIJJIZJJJJ)J
    .locals 3

    const-string v0, "backoffPolicy"

    invoke-static {p2, v0}, Lh1/w;->o(ILjava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p15, v0

    if-eqz v2, :cond_2

    if-eqz p8, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0xdbba0

    add-long/2addr p5, p0

    cmp-long p0, p15, p5

    if-gez p0, :cond_1

    return-wide p5

    :cond_1
    :goto_0
    return-wide p15

    :cond_2
    if-eqz p0, :cond_5

    const/4 p0, 0x2

    if-ne p2, p0, :cond_3

    int-to-long p0, p1

    mul-long/2addr p3, p0

    goto :goto_1

    :cond_3
    long-to-float p0, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p3, p0

    :goto_1
    const-wide/32 p0, 0x112a880

    cmp-long p2, p3, p0

    if-lez p2, :cond_4

    move-wide p3, p0

    :cond_4
    add-long/2addr p5, p3

    return-wide p5

    :cond_5
    if-eqz p8, :cond_8

    if-nez p7, :cond_6

    add-long/2addr p5, p9

    goto :goto_2

    :cond_6
    add-long p5, p5, p13

    :goto_2
    cmp-long p0, p11, p13

    if-eqz p0, :cond_7

    if-nez p7, :cond_7

    sub-long p0, p13, p11

    add-long/2addr p0, p5

    return-wide p0

    :cond_7
    return-wide p5

    :cond_8
    const-wide/16 p0, -0x1

    cmp-long p0, p5, p0

    if-nez p0, :cond_9

    return-wide v0

    :cond_9
    add-long/2addr p5, p9

    return-wide p5
.end method

.method public static d0(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer byte order must be little endian"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Landroid/app/Service;)V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x2

    const-string v2, "jar_server_channel"

    const-string v3, "JAR Server"

    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "Custom JAR Minecraft server"

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/io/File;)LI1/r;
    .locals 26

    move-object/from16 v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    const-string v4, "tel/schich/libdatachannel/"

    const-string v5, "context"

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jar"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "nethernet_jar_cache"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-static {v6}, LH/e;->P(Landroid/content/Context;)Ljava/util/List;

    move-result-object v13

    new-instance v7, LA1/f;

    invoke-direct {v7, v2}, LA1/f;-><init>(I)V

    const/16 v16, 0x0

    const/16 v18, 0x1e

    const-string v14, ","

    const/4 v15, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "142:"

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-static {v13, v9, v7}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v11, "\n"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v10, v11, v12}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v2, :cond_3

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    move/from16 v17, v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    const/4 v2, 0x3

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v18

    const/4 v2, 0x4

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    const/4 v2, 0x5

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    move-object v2, v9

    :cond_2
    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v21

    new-instance v15, LI1/r;

    invoke-direct/range {v15 .. v21}, LI1/r;-><init>(ZIZZLjava/lang/String;Z)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v15, v9

    :goto_3
    if-eqz v15, :cond_4

    return-object v15

    :cond_4
    sget-object v2, LI1/u;->a:Ljava/util/List;

    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v10, LI1/s;

    invoke-direct {v10}, LI1/s;-><init>()V

    iget-object v11, v10, LI1/s;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v15, ".jar"

    invoke-static {v13, v15, v8}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_9

    sget-object v15, LI1/u;->a:Ljava/util/List;

    if-eqz v15, :cond_6

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_6

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :cond_6
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-static {v13, v1, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v1, v17, v15

    if-gtz v1, :cond_9

    const-wide/32 v17, 0x4000001

    cmp-long v1, v15, v17

    if-gez v1, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LI1/u;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LI1/u;->a(Ljava/io/InputStream;LI1/s;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_7
    :goto_6
    const/4 v1, 0x2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v1, v10}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/4 v1, 0x2

    goto :goto_5

    :cond_9
    :goto_7
    const-string v1, "org/geysermc/geyser/GeyserImpl.class"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v3, v10, LI1/s;->a:Z

    iget v1, v10, LI1/s;->b:I

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, LD5/u0;->W([B)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LI1/s;->b:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v13, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    const-string v1, "org/geysermc/geyser/network/bedrock/nethernet/NetherNetServer.class"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v3, v10, LI1/s;->c:Z

    goto :goto_6

    :cond_b
    const-string v1, "org/powernukkitx/network/nethernet/NetherNetProvider.class"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-boolean v3, v10, LI1/s;->d:Z

    goto :goto_6

    :cond_c
    const-string v1, "org/geysermc/geyser/configuration/GeyserConfig$BedrockConfig$Transport.class"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v1, :cond_10

    :try_start_a
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, LD5/u0;->e0([B)LI1/c;

    move-result-object v0

    iget-object v0, v0, LI1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v0, v8

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/d;

    iget-object v1, v1, LI1/d;->a:Ljava/lang/String;

    const-string v13, "RAKNET"

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move v0, v3

    :goto_8
    iput-boolean v0, v10, LI1/s;->e:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move-object v13, v0

    :try_start_d
    throw v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-static {v1, v13}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_10
    :try_start_f
    invoke-static {v13, v4, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ".class"

    invoke-static {v13, v1, v8}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v1, :cond_7

    :try_start_10
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bumptech/glide/c;->U(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, LD5/u0;->e0([B)LI1/c;

    move-result-object v0

    iget-object v1, v0, LI1/c;->a:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object v13, v0

    :try_start_13
    throw v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_14
    invoke-static {v1, v13}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_11
    :try_start_15
    new-instance v15, LI1/t;

    iget-boolean v0, v10, LI1/s;->a:Z

    iget v1, v10, LI1/s;->b:I

    iget-boolean v12, v10, LI1/s;->c:Z

    iget-boolean v13, v10, LI1/s;->d:Z

    iget-boolean v10, v10, LI1/s;->e:Z

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v21, v10

    move-object/from16 v20, v11

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-direct/range {v15 .. v21}, LI1/t;-><init>(ZIZZLjava/util/Map;Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    goto :goto_a

    :goto_9
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_18
    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    :catch_1
    new-instance v15, LI1/t;

    sget-object v20, LY6/w;->a:LY6/w;

    const/16 v17, -0x1

    const/16 v21, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, LI1/t;-><init>(ZIZZLjava/util/Map;Z)V

    :goto_a
    iget-object v0, v15, LI1/t;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v24, v0

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move/from16 v18, v8

    move-object v5, v9

    move-object/from16 v21, v14

    goto/16 :goto_26

    :cond_12
    invoke-static {v6}, LH/e;->P(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LI1/v;

    const-string v11, "manifest"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    new-instance v10, LI1/A;

    const-string v11, "no libdatachannel classes in the jar"

    invoke-direct {v10, v11, v8}, LI1/A;-><init>(Ljava/lang/String;Z)V

    :goto_c
    move-object/from16 v24, v0

    move-object/from16 p0, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object v1, v9

    move-object/from16 v21, v14

    goto/16 :goto_25

    :cond_13
    iget-object v11, v10, LI1/v;->f:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_14

    new-instance v10, LI1/A;

    const-string v11, "manifest lists no native descriptors"

    invoke-direct {v10, v11, v8}, LI1/A;-><init>(Ljava/lang/String;Z)V

    goto :goto_c

    :cond_14
    iget-object v12, v10, LI1/v;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move/from16 v16, v3

    const-string v3, "."

    if-eqz v13, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI1/z;

    instance-of v9, v13, LI1/w;

    if-eqz v9, :cond_16

    check-cast v13, LI1/w;

    iget-object v3, v13, LI1/w;->a:Ljava/lang/String;

    invoke-static {v3, v4, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v13, LI1/w;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    new-instance v10, LI1/A;

    const-string v9, "missing class "

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3, v8}, LI1/A;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v24, v0

    move-object/from16 p0, v1

    move-object/from16 v20, v5

    :goto_e
    move-object/from16 v23, v7

    move-object/from16 v21, v14

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_15
    move/from16 v3, v16

    :goto_10
    const/4 v9, 0x0

    goto :goto_d

    :cond_16
    instance-of v9, v13, LI1/y;

    const-string v8, "static flag differs on "

    move-object/from16 p0, v1

    if-eqz v9, :cond_28

    check-cast v13, LI1/y;

    iget-object v9, v13, LI1/y;->a:Ljava/lang/String;

    const-string v1, "*"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v9, v13, LI1/y;->d:Z

    move/from16 v19, v1

    iget-object v1, v13, LI1/y;->c:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v13, LI1/y;->b:Ljava/lang/String;

    if-eqz v19, :cond_1d

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_17

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI1/c;

    iget-object v8, v8, LI1/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_19

    :cond_18
    move-object/from16 p1, v3

    goto :goto_16

    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI1/d;

    move-object/from16 p1, v3

    iget-object v3, v13, LI1/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v13, LI1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v13, LI1/d;->c:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1a

    move/from16 v3, v16

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    :goto_13
    if-ne v3, v9, :cond_1b

    move-object/from16 v1, p0

    move/from16 v3, v16

    :goto_14
    move-object/from16 v5, v20

    :goto_15
    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    move-object/from16 v3, p1

    goto :goto_12

    :goto_16
    move-object/from16 v3, p1

    goto :goto_11

    :cond_1c
    :goto_17
    new-instance v10, LI1/A;

    const-string v3, "no class declares "

    invoke-static {v3, v5, v1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v10, v1, v3}, LI1/A;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v24, v0

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v19, v12

    const/4 v12, 0x0

    iget-object v13, v13, LI1/y;->a:Ljava/lang/String;

    invoke-static {v13, v4, v12}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v21

    if-eqz v21, :cond_27

    move-object/from16 v21, v14

    const/4 v12, 0x0

    move-object v14, v13

    :goto_18
    if-eqz v14, :cond_23

    add-int/lit8 v22, v12, 0x1

    move-object/from16 v23, v7

    const/16 v7, 0x10

    if-ge v12, v7, :cond_1e

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI1/c;

    if-nez v7, :cond_1f

    :cond_1e
    :goto_19
    const/4 v14, 0x0

    goto :goto_1c

    :cond_1f
    iget-object v12, v7, LI1/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v24, v12

    move-object v12, v14

    check-cast v12, LI1/d;

    move-object/from16 v25, v14

    iget-object v14, v12, LI1/d;->a:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    iget-object v12, v12, LI1/d;->b:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    move-object/from16 v14, v25

    goto :goto_1b

    :cond_20
    move-object/from16 v12, v24

    goto :goto_1a

    :cond_21
    const/4 v14, 0x0

    :goto_1b
    check-cast v14, LI1/d;

    if-eqz v14, :cond_22

    goto :goto_1c

    :cond_22
    iget-object v14, v7, LI1/c;->b:Ljava/lang/String;

    move/from16 v12, v22

    move-object/from16 v7, v23

    goto :goto_18

    :cond_23
    move-object/from16 v23, v7

    goto :goto_19

    :goto_1c
    if-nez v14, :cond_24

    new-instance v10, LI1/A;

    const-string v7, "missing method "

    invoke-static {v7, v13, v3, v5, v1}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12}, LI1/A;-><init>(Ljava/lang/String;Z)V

    :goto_1d
    move-object/from16 v24, v0

    goto/16 :goto_f

    :cond_24
    const/4 v12, 0x0

    iget v1, v14, LI1/d;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_25

    move/from16 v1, v16

    goto :goto_1e

    :cond_25
    move v1, v12

    :goto_1e
    if-eq v1, v9, :cond_26

    new-instance v10, LI1/A;

    invoke-static {v8, v13, v3, v5}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1, v12}, LI1/A;-><init>(Ljava/lang/String;Z)V

    goto :goto_1d

    :cond_26
    move-object/from16 v1, p0

    move v8, v12

    move/from16 v3, v16

    move-object/from16 v12, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v7, v23

    goto/16 :goto_10

    :cond_27
    move-object/from16 v1, p0

    move/from16 v3, v16

    move-object/from16 v12, v19

    goto/16 :goto_14

    :cond_28
    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    const/4 v12, 0x0

    instance-of v1, v13, LI1/x;

    if-eqz v1, :cond_32

    check-cast v13, LI1/x;

    iget-object v1, v13, LI1/x;->a:Ljava/lang/String;

    invoke-static {v1, v4, v12}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v13, LI1/x;->a:Ljava/lang/String;

    move-object v7, v1

    const/4 v5, 0x0

    :goto_1f
    iget-object v9, v13, LI1/x;->b:Ljava/lang/String;

    if-eqz v7, :cond_29

    add-int/lit8 v12, v5, 0x1

    const/16 v14, 0x10

    if-ge v5, v14, :cond_29

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/c;

    if-nez v5, :cond_2a

    :cond_29
    move-object/from16 v24, v0

    const/4 v0, 0x0

    goto :goto_22

    :cond_2a
    iget-object v7, v5, LI1/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v14, v22

    check-cast v14, LI1/d;

    move-object/from16 v24, v0

    iget-object v0, v14, LI1/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v14, LI1/d;->b:Ljava/lang/String;

    iget-object v14, v13, LI1/x;->c:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_21

    :cond_2b
    move-object/from16 v0, v24

    const/16 v14, 0x10

    goto :goto_20

    :cond_2c
    move-object/from16 v24, v0

    const/16 v22, 0x0

    :goto_21
    check-cast v22, LI1/d;

    if-eqz v22, :cond_2d

    move-object/from16 v0, v22

    goto :goto_22

    :cond_2d
    iget-object v7, v5, LI1/c;->b:Ljava/lang/String;

    move v5, v12

    move-object/from16 v0, v24

    goto :goto_1f

    :goto_22
    if-nez v0, :cond_2e

    new-instance v10, LI1/A;

    const-string v0, "missing field "

    invoke-static {v0, v1, v3, v9}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, LI1/A;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_2e
    iget v0, v0, LI1/d;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2f

    move/from16 v0, v16

    goto :goto_23

    :cond_2f
    const/4 v0, 0x0

    :goto_23
    iget-boolean v5, v13, LI1/x;->d:Z

    if-eq v0, v5, :cond_30

    new-instance v10, LI1/A;

    invoke-static {v8, v1, v3, v9}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, LI1/A;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_30
    move-object/from16 v1, p0

    move/from16 v3, v16

    move-object/from16 v12, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v7, v23

    move-object/from16 v0, v24

    goto/16 :goto_15

    :cond_31
    move-object/from16 v1, p0

    move/from16 v3, v16

    move-object/from16 v12, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v7, v23

    goto/16 :goto_15

    :cond_32
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    move-object/from16 v24, v0

    move-object/from16 p0, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object/from16 v21, v14

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/c;

    iget-object v5, v1, LI1/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI1/d;

    iget v8, v7, LI1/d;->c:I

    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_35

    iget-object v8, v1, LI1/c;->a:Ljava/lang/String;

    iget-object v9, v7, LI1/d;->a:Ljava/lang/String;

    invoke-static {v8, v9}, La/a;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v7, LI1/d;->b:Ljava/lang/String;

    const/16 v13, 0x28

    invoke-static {v7, v13, v7}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x29

    invoke-static {v13, v14}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v9}, La/a;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, La/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v0

    const-string v0, "__"

    invoke-static {v14, v0, v13}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v10, LI1/v;->e:Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v14, "native "

    if-nez v12, :cond_36

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v10, LI1/A;

    const-string v0, " not exported"

    invoke-static {v14, v8, v3, v9, v0}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, LI1/A;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v10, LI1/A;

    invoke-static {v14, v8, v3, v9, v7}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " has other argument types"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, LI1/A;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_37
    move-object/from16 v0, p1

    goto/16 :goto_24

    :cond_38
    new-instance v10, LI1/A;

    move/from16 v3, v16

    const/4 v1, 0x0

    invoke-direct {v10, v1, v3}, LI1/A;-><init>(Ljava/lang/String;Z)V

    :goto_25
    iget-boolean v0, v10, LI1/A;->a:Z

    if-eqz v0, :cond_39

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object v9, v1

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    move-object/from16 v7, v23

    move-object/from16 v0, v24

    const/4 v3, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_3a
    move-object/from16 v24, v0

    move-object/from16 v20, v5

    move-object/from16 v23, v7

    move-object v1, v9

    move-object/from16 v21, v14

    new-instance v0, LA1/f;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, LA1/f;-><init>(I)V

    new-instance v3, LA1/f;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LA1/f;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Ll7/l;

    const/16 v18, 0x0

    aput-object v0, v4, v18

    const/16 v16, 0x1

    aput-object v3, v4, v16

    invoke-static {v4}, Lcom/bumptech/glide/c;->p([Ll7/l;)LA1/d;

    move-result-object v0

    invoke-static {v2, v0}, LY6/m;->L0(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/v;

    if-eqz v0, :cond_3b

    iget-object v9, v0, LI1/v;->a:Ljava/lang/String;

    move-object v5, v9

    goto :goto_26

    :cond_3b
    move-object v5, v1

    :goto_26
    new-instance v0, LI1/r;

    iget-boolean v1, v15, LI1/t;->c:Z

    if-nez v1, :cond_3d

    iget-boolean v1, v15, LI1/t;->d:Z

    if-eqz v1, :cond_3c

    goto :goto_27

    :cond_3c
    move/from16 v3, v18

    goto :goto_28

    :cond_3d
    :goto_27
    const/4 v3, 0x1

    :goto_28
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v4, v1, 0x1

    iget-boolean v1, v15, LI1/t;->a:Z

    iget v2, v15, LI1/t;->b:I

    iget-boolean v6, v15, LI1/t;->f:Z

    invoke-direct/range {v0 .. v6}, LI1/r;-><init>(ZIZZLjava/lang/String;Z)V

    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-nez v5, :cond_3e

    const-string v5, ""

    :cond_3e
    move-object/from16 v19, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v14, v21

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-interface {v7, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method

.method public static h(Landroid/content/Context;La2/p0;)Ljava/lang/String;
    .locals 7

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, La2/l0;

    const v1, 0x7f140340

    const-string v2, "getString(...)"

    if-eqz v0, :cond_5

    check-cast p1, La2/l0;

    iget-object p1, p1, La2/l0;->a:La2/D0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const p1, 0x7f140491

    goto :goto_0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p1, 0x7f14048e

    goto :goto_0

    :cond_2
    const p1, 0x7f140490

    goto :goto_0

    :cond_3
    const p1, 0x7f14048c

    goto :goto_0

    :cond_4
    const p1, 0x7f14048f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of v3, p1, La2/n0;

    const v4, 0x7f140336

    if-eqz v3, :cond_6

    check-cast p1, La2/n0;

    iget-object p1, p1, La2/n0;->a:LY1/a;

    iget-object p1, p1, LY1/a;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    instance-of v5, p1, La2/j0;

    const v6, 0x7f140338

    if-eqz v5, :cond_7

    check-cast p1, La2/j0;

    iget-object p1, p1, La2/j0;->b:LY1/a;

    iget-object p1, p1, LY1/a;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, La2/k0;->g:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f14033e

    goto/16 :goto_1

    :cond_9
    sget-object v0, La2/k0;->a:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f14033c

    goto/16 :goto_1

    :cond_a
    sget-object v0, La2/k0;->e:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f140345

    goto/16 :goto_1

    :cond_b
    sget-object v0, La2/k0;->h:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f140343

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, La2/o0;

    if-eqz v0, :cond_e

    check-cast p1, La2/o0;

    iget-boolean p1, p1, La2/o0;->b:Z

    if-eqz p1, :cond_d

    const v1, 0x7f140342

    goto :goto_1

    :cond_d
    const v1, 0x7f140341

    goto :goto_1

    :cond_e
    instance-of v0, p1, La2/i0;

    if-eqz v0, :cond_f

    const v1, 0x7f140337

    goto :goto_1

    :cond_f
    sget-object v0, La2/k0;->d:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f14033f

    goto :goto_1

    :cond_10
    sget-object v0, La2/k0;->c:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f14033d

    goto :goto_1

    :cond_11
    instance-of v0, p1, La2/m0;

    if-eqz v0, :cond_12

    const v1, 0x7f140346

    goto :goto_1

    :cond_12
    sget-object v0, La2/k0;->f:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x7f14033b

    goto :goto_1

    :cond_13
    sget-object v0, La2/k0;->b:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x7f14033a

    goto :goto_1

    :cond_14
    sget-object v0, La2/k0;->i:La2/k0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const v1, 0x7f140344

    goto :goto_1

    :cond_15
    if-eqz v3, :cond_16

    move v1, v4

    goto :goto_1

    :cond_16
    if-eqz v5, :cond_17

    move v1, v6

    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_17
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static i(Landroid/content/Context;La2/h0;I)Ljava/lang/String;
    .locals 0

    iget-object p1, p1, La2/h0;->e:LX4/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f140262

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(Ljava/lang/String;Ljava/util/Map;Z)Z
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->k1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)Lx1/b;
    .locals 14

    const-string v0, "title"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    const-string v0, "message"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    :try_start_0
    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const-string v0, "INFO"

    :goto_5
    invoke-static {v0}, Lx1/a;->valueOf(Ljava/lang/String;)Lx1/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    move-object v7, v0

    goto :goto_7

    :catch_0
    sget-object v0, Lx1/a;->a:Lx1/a;

    goto :goto_6

    :goto_7
    const-string v0, "isActive"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_8

    :cond_6
    move-object v0, v2

    :goto_8
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_9

    :cond_7
    move v8, v1

    :goto_9
    const-string v0, "createdAt"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/lang/Long;

    goto :goto_a

    :cond_8
    move-object v3, v2

    :goto_a
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_b
    move-wide v9, v3

    goto :goto_e

    :cond_9
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/Double;

    goto :goto_c

    :cond_a
    move-object v0, v2

    :goto_c
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_b
    move-object v0, v2

    :goto_d
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_b

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_b

    :goto_e
    const-string v0, "priority"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_d

    check-cast v3, Ljava/lang/Long;

    goto :goto_f

    :cond_d
    move-object v3, v2

    :goto_f
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    :cond_e
    :goto_10
    move v11, v1

    goto :goto_11

    :cond_f
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_10

    move-object v2, v0

    check-cast v2, Ljava/lang/Double;

    :cond_10
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v1, v0

    goto :goto_10

    :goto_11
    const-string v0, "minVersionCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW3/f;->G(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "maxVersionCode"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LW3/f;->G(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    new-instance v3, Lx1/b;

    move-object v4, p0

    invoke-direct/range {v3 .. v13}, Lx1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx1/a;ZJILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method

.method public static l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Ln/H0;->b()Ln/H0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ln/H0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    sget-boolean v0, LW3/f;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LW3/f;->q(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    throw p3

    :catch_1
    const/4 p0, 0x0

    sput-boolean p0, LW3/f;->c:Z

    :catch_2
    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, LI/m;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static n()Ljava/util/Set;
    .locals 4

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lg1/m;->a:Lg1/b;

    sget-object v0, Lg1/c;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/f;

    move-object v3, v2

    check-cast v3, Lg1/c;

    iget-object v3, v3, Lg1/c;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/f;

    check-cast v0, Lg1/c;

    invoke-virtual {v0}, Lg1/c;->a()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lg1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown feature "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final p(FI)I
    .locals 2

    const v0, -0xe285c3

    shr-int/2addr v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    const v0, -0x941a70

    shr-int/2addr v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v0, v1

    float-to-int p0, v0

    shl-int/2addr p0, p1

    return p0
.end method

.method public static q(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Ll/c;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Ll/c;->b:Landroid/content/res/Resources$Theme;

    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/c;->a(Landroid/content/res/Configuration;)V

    move-object p0, v0

    :cond_0
    invoke-static {p0, p1}, LW3/f;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "Test passed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string v0, "Test failed"

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Landroid/view/View;)Ljava/util/List;
    .locals 5

    const v0, 0x7f0a0921

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0a091e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    sget-object p0, LY6/v;->a:LY6/v;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/minehost/app/ui/components/LineRevealTextView;

    if-nez v4, :cond_5

    instance-of v4, v3, Landroid/widget/Space;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public static u(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Lc2/c;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v0

    sget-object v1, Lc2/c;->a:Lc2/c;

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "bentobox_setup_complete.txt"

    invoke-static {p1, v1}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lc2/c;->b:Lc2/c;

    invoke-virtual {v0, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getPregenEnabled()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "chunky_pregen_complete.txt"

    invoke-static {p1, p0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lc2/c;->c:Lc2/c;

    invoke-virtual {v0, p0}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object p0

    invoke-static {p2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, LZ6/a;

    invoke-virtual {v2}, LZ6/a;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v2

    check-cast v3, Lc2/c;

    if-eq v3, p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_4
    invoke-static {v4, v0}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc2/c;

    if-eq v2, p2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0, p1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "execute in minecraft:overworld if predicate {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":\"minecraft:weather_check\","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":true}"

    invoke-static {v0, p1, p0}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w([II)LX6/g;
    .locals 6

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    :cond_0
    const/16 v0, 0xc8

    if-ge p1, v0, :cond_3

    array-length p1, p0

    const-string v0, "Array is empty."

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    aget p1, p0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length v2, p0

    if-eqz v2, :cond_1

    array-length v0, p0

    sub-int/2addr v0, v1

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    int-to-double v2, p1

    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    mul-double/2addr v4, v2

    double-to-int v0, v4

    aget v0, p0, v0

    sub-int/2addr p1, v1

    const-wide v4, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p0, p0, p1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static x(Landroid/view/View;)V
    .locals 3

    const-string v0, "page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0921

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0a091e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    instance-of v1, v0, Lcom/minehost/app/ui/components/LineRevealTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/minehost/app/ui/components/LineRevealTextView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v2, v0, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    iput-object v2, v0, Lcom/minehost/app/ui/components/LineRevealTextView;->u:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-static {p0}, LW3/f;->t(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final y(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroidx/fragment/app/x;Landroid/view/View;LX1/f0;LX1/f0;Z)V
    .locals 13

    if-eqz p9, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v1, LX1/W0;

    const/4 v12, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v4, p9

    invoke-direct/range {v1 .. v12}, LX1/W0;-><init>(Lu4/d;Landroid/widget/ProgressBar;ZLandroid/widget/TextView;Landroid/view/View;Landroidx/fragment/app/x;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LX1/f0;LX1/f0;Lc7/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v9, p1, p1, v1, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lu4/d;

    const v1, 0x7f150240

    invoke-direct {v0, p0, v1}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0102

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-object v2, LP1/H;->e:Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP1/l;

    const v3, 0x7f0a05f5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const v6, 0x7f0a05f6

    if-nez v2, :cond_2

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v6, 0x7f1407dc

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a05f2

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v2, LP1/I;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    const p1, 0x7f0a05f3

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v5, v2, LP1/l;->c:Ljava/lang/String;

    iget-object v6, v2, LP1/l;->b:Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1407d6

    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, LU3/b;->W(Landroid/content/Context;LP1/l;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a05f4

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LP1/J;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const p1, 0x7f0a05f7

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, LK1/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance p0, LP1/K;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
