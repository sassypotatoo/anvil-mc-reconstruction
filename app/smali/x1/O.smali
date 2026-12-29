.class public final Lx1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/minehost/app/MainActivity;

.field public final b:Lh/B;

.field public final c:Lq1/e;

.field public final d:Lu1/Y;

.field public final e:Lq1/m;

.field public final f:Ljava/util/ArrayList;

.field public g:Lx1/i;

.field public h:Lx1/w;

.field public i:LJ1/a;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lv7/c0;

.field public n:Lv7/c0;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ll7/l;


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;Lh/B;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    iput-object p2, p0, Lx1/O;->b:Lh/B;

    new-instance p2, Lq1/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p2, Lq1/e;->a:Ljava/lang/Object;

    const-string v0, "announcement_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p2, Lq1/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx1/O;->c:Lq1/e;

    new-instance p2, Lu1/Y;

    invoke-direct {p2, p1}, Lu1/Y;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lx1/O;->d:Lu1/Y;

    new-instance p2, Lq1/m;

    invoke-direct {p2, p1}, Lq1/m;-><init>(Lh/f;)V

    iput-object p2, p0, Lx1/O;->e:Lq1/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx1/O;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Lx1/O;->p:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lx1/O;->b:Lh/B;

    iget-object v1, v0, Lh/B;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/MainActivity;

    iget-boolean v2, v1, Lcom/minehost/app/MainActivity;->k0:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lh/B;->n()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0a0568

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lf2/h;->h:Lf2/j;

    sget-object v3, Lf2/j;->b:Lf2/j;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lf2/h;->h:Lf2/j;

    sget-object v2, Lf2/j;->a:Lf2/j;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lcom/minehost/app/MainActivity;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lx1/O;->g:Lx1/i;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx1/O;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lx1/O;->i:LJ1/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lx1/O;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lx1/O;->r:Ll7/l;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx1/O;->e()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lx1/O;->r:Ll7/l;

    invoke-virtual {p0, v0}, Lx1/O;->f(Ll7/l;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lx1/O;->o:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lx1/O;->p:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx1/O;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx1/O;->n:Lv7/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv7/c0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx1/O;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lx1/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx1/H;-><init>(Lx1/O;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v0

    iput-object v0, p0, Lx1/O;->n:Lv7/c0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 43

    move-object/from16 v1, p0

    const/16 v4, 0x8

    const/4 v0, 0x2

    const/16 v5, 0xe

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v12, v1, Lx1/O;->o:Z

    if-eqz v12, :cond_1a

    iget-boolean v12, v1, Lx1/O;->p:Z

    if-eqz v12, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v1}, Lx1/O;->b()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, Lx1/O;->a()Z

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v12, v1, Lx1/O;->g:Lx1/i;

    const-string v13, "<this>"

    const/4 v14, 0x0

    if-eqz v12, :cond_4

    iput-object v14, v1, Lx1/O;->g:Lx1/i;

    iget-object v0, v1, Lx1/O;->d:Lu1/Y;

    iget v2, v12, Lx1/i;->a:I

    invoke-virtual {v0}, Lu1/Y;->g()Lx1/k;

    move-result-object v3

    iget-object v3, v3, Lx1/k;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v9

    :goto_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_changelog_version_code"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string v2, "pending_version_code"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pending_since"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v10, v1, Lx1/O;->q:Z

    iput-boolean v10, v1, Lx1/O;->p:Z

    iget-object v0, v1, Lx1/O;->f:Ljava/util/ArrayList;

    new-instance v2, Ll2/j0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ll2/j0;-><init>(I)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v9}, LY6/t;->m0(Ljava/util/List;Ll7/l;Z)Z

    iput-object v14, v1, Lx1/O;->i:LJ1/a;

    iget-object v0, v1, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    new-instance v2, Lx1/D;

    invoke-direct {v2, v1, v10}, Lx1/D;-><init>(Lx1/O;I)V

    invoke-static {v0, v12, v2, v6}, Lx1/s;->a(Lh/f;Lx1/i;Lx1/D;I)V

    return-void

    :cond_4
    iget-boolean v12, v1, Lx1/O;->j:Z

    if-eqz v12, :cond_13

    iput-boolean v9, v1, Lx1/O;->j:Z

    iget-boolean v12, v1, Lx1/O;->q:Z

    if-nez v12, :cond_13

    sget-boolean v12, Lcom/bumptech/glide/d;->h:Z

    if-nez v12, :cond_13

    sget-boolean v12, Lcom/bumptech/glide/d;->f:Z

    if-nez v12, :cond_13

    sget-object v12, Lu1/L;->b:Ly7/T;

    iget-object v12, v12, Ly7/T;->a:Ly7/S;

    check-cast v12, Ly7/i0;

    invoke-virtual {v12}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lu1/K;->b:Lu1/K;

    if-eq v12, v15, :cond_13

    iget-object v12, v1, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    sget-object v15, Lk2/O;->a:Lk2/O;

    invoke-static {v12}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v15, "wrapped_state"

    invoke-virtual {v12, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v15, "sheet_2026"

    invoke-interface {v12, v15, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v10, v1, Lx1/O;->q:Z

    iput-boolean v10, v1, Lx1/O;->p:Z

    iput-object v14, v1, Lx1/O;->i:LJ1/a;

    iget-object v12, v1, Lx1/O;->f:Ljava/util/ArrayList;

    new-instance v15, Ll2/j0;

    invoke-direct {v15, v5}, Ll2/j0;-><init>(I)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15, v9}, LY6/t;->m0(Ljava/util/List;Ll7/l;Z)Z

    iget-object v12, v1, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    new-instance v13, Lx1/D;

    invoke-direct {v13, v1, v0}, Lx1/D;-><init>(Lx1/O;I)V

    invoke-static {v12}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    new-instance v15, Lu4/d;

    move/from16 v16, v0

    const v0, 0x7f150240

    invoke-direct {v15, v12, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    new-instance v14, Lkotlin/jvm/internal/r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk2/f0;->a:Lk2/f0;

    const/16 v25, 0x7

    const/16 v2, 0x7ea

    move/from16 v26, v6

    invoke-static {v12, v2}, Lk2/f0;->a(Landroid/content/Context;I)Lk2/k0;

    move-result-object v6

    move/from16 v27, v2

    new-instance v2, LA1/Q;

    const/16 v0, 0xf

    invoke-direct {v2, v14, v12, v15, v0}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX1/L0;

    invoke-direct {v5, v15, v8}, LX1/L0;-><init>(Lu4/d;I)V

    move/from16 v28, v8

    new-instance v8, Ll2/b;

    invoke-direct {v8, v12}, Ll2/b;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v29, 0x6

    sget-object v7, Ll2/k0;->a:Ll2/k0;

    const/16 v30, 0x0

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v12, v11}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v11

    const/16 v31, 0x5

    new-array v3, v4, [F

    aput v11, v3, v9

    aput v11, v3, v10

    aput v11, v3, v16

    aput v11, v3, v28

    aput v30, v3, v26

    aput v30, v3, v31

    aput v30, v3, v29

    aput v30, v3, v25

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v3, -0xf2f1f3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Ll2/a;

    invoke-direct {v0, v12}, Ll2/a;-><init>(Lh/f;)V

    const v11, -0xbc3393

    invoke-virtual {v0, v11, v9}, Ll2/a;->a(IZ)V

    const/4 v4, -0x1

    move/from16 v3, v31

    invoke-static {v4, v9, v3}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v8, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_8

    iget-boolean v0, v6, Lk2/k0;->G:Z

    if-eqz v0, :cond_5

    move-object v0, v6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, v0, Lk2/k0;->C:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v11, v0

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v11}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_2
    instance-of v3, v0, LX6/h;

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    move-object/from16 v18, v0

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    :goto_4
    if-eqz v18, :cond_d

    iget-object v0, v6, Lk2/k0;->H:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v6, Lk2/k0;->E:Ljava/lang/Integer;

    :cond_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v6, Lk2/k0;->I:Ljava/lang/Integer;

    if-nez v3, :cond_a

    iget-object v3, v6, Lk2/k0;->F:Ljava/lang/Integer;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX6/g;

    invoke-direct {v6, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    move-object/from16 v20, v6

    goto :goto_6

    :cond_c
    const/16 v20, 0x0

    :goto_6
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v16, Ll2/D0;

    sget-object v21, LY6/v;->a:LY6/v;

    invoke-virtual {v12}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v19, 0x1

    move/from16 v22, v3

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v24}, Ll2/D0;-><init>(Lh/f;Landroid/graphics/Bitmap;ZLX6/g;Ljava/util/List;FZZ)V

    move-object/from16 v6, v16

    move-object/from16 v3, v17

    const/4 v11, 0x5

    invoke-static {v4, v9, v11}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v6, v30

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_d
    move-object v3, v12

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_e

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x12c

    invoke-static {v3, v11}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v11

    const/16 v12, 0x30

    invoke-static {v11, v12, v10}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v6, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x5

    invoke-static {v4, v9, v11}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    if-eqz v0, :cond_f

    const/16 v6, 0xd0

    :goto_8
    invoke-static {v3, v6}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v6

    goto :goto_9

    :cond_f
    const/16 v6, 0x24

    goto :goto_8

    :goto_9
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x1c

    invoke-static {v3, v12}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v3, v12}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v3, v12}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v11, v10, v6, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Lk2/W;

    invoke-direct {v4, v3, v9}, Lk2/W;-><init>(Lcom/minehost/app/MainActivity;I)V

    sget-object v6, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v11, v4}, LT/D;->l(Landroid/view/View;LT/n;)V

    const/high16 v4, 0x42380000    # 46.0f

    const/4 v6, -0x1

    invoke-static {v3, v4, v6}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x7f140d84

    invoke-virtual {v3, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "getString(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v1, v29

    invoke-static {v6, v10, v9, v9, v1}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_10

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v9, -0xbc3393

    invoke-direct {v1, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v6

    const/16 v10, 0x21

    invoke-virtual {v12, v1, v6, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v3, v1}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v6

    const/16 v9, 0xb3

    const v10, -0xf2f1f3

    invoke-static {v10, v9}, LJ/a;->f(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v10, v6, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x7f

    invoke-static/range {v35 .. v42}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, -0x4c4c4d

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v7, v3, v1, v6}, Ll2/k0;->s(Lh/f;IF)Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f140d81

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    const/16 v6, 0xe

    invoke-static {v3, v6}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v37

    const/16 v42, 0x7b

    invoke-static/range {v35 .. v42}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v11, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    const/high16 v18, 0x41880000    # 17.0f

    const v19, -0xecebef

    const/16 v21, 0x10

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v3

    move-object/from16 v6, v17

    const v7, 0x7f140d82

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x11

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v9, -0xbc3393

    invoke-static {v6, v9}, Lcom/bumptech/glide/d;->D(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/view/View;->setAlpha(F)V

    new-instance v9, Lg2/u;

    const/16 v10, 0x8

    invoke-direct {v9, v2, v10}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x38

    invoke-static {v6, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v31

    const/16 v2, 0x1a

    invoke-static {v6, v2}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v32

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x79

    invoke-static/range {v30 .. v37}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v19, -0x4c4c4d

    const/16 v20, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v21, 0x18

    invoke-static/range {v16 .. v21}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    const v9, 0x7f140d83

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v7, 0xe

    invoke-static {v6, v7}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v7

    move/from16 v9, v26

    invoke-static {v6, v9}, Ll2/k0;->j(Landroid/content/Context;I)I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v7, v9, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Lg2/u;

    const/16 v7, 0x9

    invoke-direct {v6, v5, v7}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x7f

    invoke-static/range {v30 .. v37}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v11, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v2, v25

    const/4 v9, 0x0

    invoke-static {v9, v9, v2}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v16, LY1/s0;

    const/16 v21, 0x5

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, LY1/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v8}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/View;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_12

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    invoke-virtual {v15}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    move/from16 v2, v28

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v15}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    new-instance v1, LY1/z0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v14, v13}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v15}, Landroid/app/Dialog;->show()V

    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "wrapped_sheet_shown"

    const-string v2, "sheet"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll2/L;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    invoke-direct {v1, v2}, Ll2/L;-><init>(Z)V

    invoke-virtual {v0, v1}, LY1/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    goto/16 :goto_c

    :cond_13
    move-object/from16 v1, p0

    iget-object v0, v1, Lx1/O;->i:LJ1/a;

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    iput-object v3, v1, Lx1/O;->i:LJ1/a;

    iget-boolean v0, v1, Lx1/O;->q:Z

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    sget-boolean v0, Lcom/bumptech/glide/d;->h:Z

    if-nez v0, :cond_18

    sget-boolean v0, Lcom/bumptech/glide/d;->f:Z

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    sget-object v0, Lu1/L;->b:Ly7/T;

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lu1/K;->b:Lu1/K;

    if-ne v0, v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, v1, Lx1/O;->b:Lh/B;

    iget-object v0, v0, Lh/B;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    iget-object v0, v0, Lcom/minehost/app/MainActivity;->U:LB1/x;

    if-eqz v0, :cond_18

    iget-object v0, v0, LB1/x;->c:Ly7/T;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_b

    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_18
    :goto_b
    iget-object v0, v1, Lx1/O;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, Lx1/O;->f:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx1/O;->q:Z

    iput-boolean v2, v1, Lx1/O;->p:Z

    new-instance v2, Lx1/c;

    iget-object v3, v1, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    new-instance v4, Lg2/z;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v0, v4}, Lx1/c;-><init>(Lcom/minehost/app/MainActivity;Lx1/b;Lg2/z;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_19
    iget-boolean v0, v1, Lx1/O;->q:Z

    if-nez v0, :cond_1a

    iget-object v0, v1, Lx1/O;->h:Lx1/w;

    if-nez v0, :cond_1a

    iget-object v0, v1, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, Lx1/E;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lx1/E;-><init>(Lx1/O;Lc7/f;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_1a
    :goto_c
    return-void
.end method

.method public final f(Ll7/l;)V
    .locals 2

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lx1/O;->p:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lx1/O;->r:Ll7/l;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1/O;->p:Z

    new-instance v0, Lx1/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx1/D;-><init>(Lx1/O;I)V

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lx1/O;->h:Lx1/w;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx1/O;->m:Lv7/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv7/c0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx1/O;->b:Lh/B;

    invoke-virtual {v0}, Lh/B;->n()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0568

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lx1/N;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx1/N;-><init>(Lx1/O;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v0

    iput-object v0, p0, Lx1/O;->m:Lv7/c0;

    :cond_3
    :goto_0
    return-void
.end method
