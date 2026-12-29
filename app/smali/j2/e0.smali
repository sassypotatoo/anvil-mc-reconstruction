.class public final synthetic Lj2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/a0;

.field public final synthetic c:LD0/v;

.field public final synthetic d:Lcom/minehost/app/worldmap/WorldMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Lj2/a0;LD0/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj2/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/e0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput-object p2, p0, Lj2/e0;->b:Lj2/a0;

    iput-object p3, p0, Lj2/e0;->c:LD0/v;

    return-void
.end method

.method public synthetic constructor <init>(Lj2/a0;LD0/v;Lcom/minehost/app/worldmap/WorldMapFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj2/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/e0;->b:Lj2/a0;

    iput-object p2, p0, Lj2/e0;->c:LD0/v;

    iput-object p3, p0, Lj2/e0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, v0, Lj2/e0;->c:LD0/v;

    iget-object v3, v0, Lj2/e0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    const-wide/16 v4, 0xdc

    const-wide/16 v6, 0x6e

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    iget-object v12, v0, Lj2/e0;->b:Lj2/a0;

    iget v14, v0, Lj2/e0;->a:I

    packed-switch v14, :pswitch_data_0

    sget-object v14, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    sget-object v14, Lj2/a0;->p:Landroid/view/animation/PathInterpolator;

    iget-boolean v14, v12, Lj2/a0;->h:Z

    if-nez v14, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v10, v12, Lj2/a0;->h:Z

    iget-object v14, v12, Lj2/a0;->a:LD1/k;

    iget-object v15, v14, LD1/k;->p:Landroid/widget/EditText;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v11, "input_method"

    invoke-virtual {v13, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v13, :cond_1

    check-cast v11, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_2

    invoke-virtual {v15}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v13

    invoke-virtual {v11, v13, v10}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->clearFocus()V

    iget-object v11, v14, LD1/k;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v13, v14, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lj2/a0;->d()V

    invoke-virtual {v12}, Lj2/a0;->e()Z

    move-result v12

    if-nez v12, :cond_3

    const/16 v4, 0x8

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, LY1/l3;

    const/16 v8, 0x11

    invoke-direct {v7, v11, v8}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    iget-object v3, v3, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v3, :cond_4

    iget-object v3, v3, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapView;->getPicked()Lj2/d2;

    move-result-object v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v2, v10}, Landroidx/activity/w;->b(Z)V

    return-object v1

    :pswitch_0
    sget-object v11, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapFragment;->k0()Z

    iget-object v3, v3, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v3, :cond_6

    iget-object v3, v3, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    :cond_6
    sget-object v3, Lj2/a0;->p:Landroid/view/animation/PathInterpolator;

    iget-boolean v3, v12, Lj2/a0;->h:Z

    if-nez v3, :cond_b

    iget-boolean v3, v12, Lj2/a0;->i:Z

    if-nez v3, :cond_7

    goto/16 :goto_4

    :cond_7
    const/4 v3, 0x1

    iput-boolean v3, v12, Lj2/a0;->h:Z

    iget-object v3, v12, Lj2/a0;->a:LD1/k;

    iget-object v11, v3, LD1/k;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    const-wide/16 v13, 0x0

    iput-wide v13, v12, Lj2/a0;->n:J

    invoke-virtual {v12}, Lj2/a0;->i()V

    invoke-virtual {v12}, Lj2/a0;->d()V

    iget-object v11, v3, LD1/k;->q:Lcom/minehost/app/worldmap/ChatListView;

    const/4 v13, 0x1

    iput-boolean v13, v11, Lcom/minehost/app/worldmap/ChatListView;->L0:Z

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LP0/M;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, LP0/M;->a()I

    move-result v14

    goto :goto_3

    :cond_8
    move v14, v10

    :goto_3
    if-lez v14, :cond_9

    sub-int/2addr v14, v13

    invoke-virtual {v11, v14}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    :cond_9
    iget-object v11, v3, LD1/k;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v12}, Lj2/a0;->e()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lj2/V;

    const/4 v13, 0x1

    invoke-direct {v4, v12, v13}, Lj2/V;-><init>(Lj2/a0;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_b
    :goto_4
    iget-boolean v3, v12, Lj2/a0;->h:Z

    invoke-virtual {v2, v3}, Landroidx/activity/w;->b(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
