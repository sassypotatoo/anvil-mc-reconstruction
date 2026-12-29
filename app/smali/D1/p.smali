.class public final LD1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ2/b;
.implements LX6/e;
.implements Lcom/google/android/gms/internal/ads/zzgcd;
.implements Lu5/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LY1/O4;LY1/Y4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD1/p;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LD1/p;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LD1/p;->d:Ljava/lang/Object;

    .line 8
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LD1/p;->e:Ljava/lang/Object;

    .line 9
    new-instance p2, Lq1/g;

    invoke-direct {p2, p1}, Lq1/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LD1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq1/o;)V
    .locals 6

    const/16 v0, 0xb

    iput v0, p0, LD1/p;->a:I

    const/4 v0, 0x0

    .line 31
    new-instance v1, Lo1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context.applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {v1, v2, p2, v0}, Lo1/a;-><init>(Landroid/content/Context;Lq1/o;I)V

    .line 33
    new-instance v0, Lo1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v2, p2, v4}, Lo1/a;-><init>(Landroid/content/Context;Lq1/o;I)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lo1/h;->a:Ljava/lang/String;

    .line 36
    new-instance v4, Lo1/g;

    invoke-direct {v4, v2, p2}, Lo1/g;-><init>(Landroid/content/Context;Lq1/o;)V

    .line 37
    new-instance v2, Lo1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v5, p2, v3}, Lo1/a;-><init>(Landroid/content/Context;Lq1/o;I)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    .line 41
    iput-object v1, p0, LD1/p;->c:Ljava/lang/Object;

    .line 42
    iput-object v0, p0, LD1/p;->d:Ljava/lang/Object;

    .line 43
    iput-object v4, p0, LD1/p;->e:Ljava/lang/Object;

    .line 44
    iput-object v2, p0, LD1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LD1/p;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LD1/p;->e:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    .line 53
    const-string p1, "topic_operation_queue"

    iput-object p1, p0, LD1/p;->c:Ljava/lang/Object;

    .line 54
    const-string p1, ","

    iput-object p1, p0, LD1/p;->d:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, LD1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LB1/c;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, LD1/p;->a:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD1/p;->b:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, LD1/h;->a(Landroid/view/View;)LD1/h;

    move-result-object p2

    iput-object p2, p0, LD1/p;->c:Ljava/lang/Object;

    .line 12
    invoke-static {p1}, LD1/j;->a(Landroid/view/View;)LD1/j;

    move-result-object v0

    iput-object v0, p0, LD1/p;->d:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LD1/p;->e:Ljava/lang/Object;

    .line 14
    new-instance p1, LX1/Z;

    invoke-direct {p1, p2}, LX1/Z;-><init>(LD1/h;)V

    iput-object p1, p0, LD1/p;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p1, LX1/Z;->c:Z

    .line 16
    iget-object v1, p2, LD1/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v1, p2, LD1/h;->k:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, p2, LD1/h;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v1, p2, LD1/h;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    const-string v1, "onboarding"

    invoke-virtual {p1, v1}, LX1/Z;->c(Ljava/lang/String;)V

    .line 21
    iget-object p1, p2, LD1/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p2, LD1/h;->i:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, v0, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    iget-object p2, v0, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/u;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v1, LY6/v;->a:LY6/v;

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    .line 28
    new-instance v1, LX1/b0;

    invoke-direct {v1, p1, p2, v0, v2}, LX1/b0;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/internal/u;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    :goto_0
    new-instance v0, LW1/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW1/C;-><init>(LD1/p;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance p1, LW1/C;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LW1/C;-><init>(LD1/p;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lh5/h;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LD1/p;->a:I

    .line 56
    invoke-virtual {p1}, Lh5/h;->a()V

    .line 57
    invoke-virtual {p1}, Lh5/h;->a()V

    .line 58
    const-class v0, Ln5/d;

    invoke-virtual {p1, v0}, Lh5/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/d;

    .line 59
    iget-object v0, v0, Ln5/d;->b:Lf6/b;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iget-object v1, p1, Lh5/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p1, Lh5/h;->c:Lh5/l;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    .line 64
    iput-object v1, p0, LD1/p;->b:Ljava/lang/Object;

    .line 65
    iget-object v1, p1, Lh5/l;->a:Ljava/lang/String;

    iput-object v1, p0, LD1/p;->c:Ljava/lang/Object;

    .line 66
    iget-object v1, p1, Lh5/l;->b:Ljava/lang/String;

    iput-object v1, p0, LD1/p;->d:Ljava/lang/Object;

    .line 67
    iget-object p1, p1, Lh5/l;->g:Ljava/lang/String;

    iput-object p1, p0, LD1/p;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 68
    iput-object v0, p0, LD1/p;->f:Ljava/lang/Object;

    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FirebaseOptions#getProjectId cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LD1/p;->a:I

    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    iput-object p2, p0, LD1/p;->c:Ljava/lang/Object;

    iput-object p3, p0, LD1/p;->d:Ljava/lang/Object;

    iput-object p4, p0, LD1/p;->e:Ljava/lang/Object;

    iput-object p5, p0, LD1/p;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/e;LU1/c0;Ll7/a;LU1/c0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LD1/p;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, LD1/p;->c:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, LD1/p;->d:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, LD1/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr3/l;Lg5/b;Lcom/google/android/gms/internal/ads/zzbyy;Lcom/google/android/gms/internal/ads/zzbyr;Lcom/google/android/gms/internal/ads/zzfgw;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LD1/p;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD1/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LD1/p;->c:Ljava/lang/Object;

    iput-object p4, p0, LD1/p;->d:Ljava/lang/Object;

    iput-object p5, p0, LD1/p;->e:Ljava/lang/Object;

    iput-object p1, p0, LD1/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/View;)LD1/p;
    .locals 9

    const v0, 0x7f0a066a

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a066b

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a066c

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a066d

    invoke-static {p0, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v2, LD1/p;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LD1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)LD1/p;
    .locals 5

    new-instance v0, LD1/p;

    invoke-direct {v0, p0, p1}, LD1/p;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, LD1/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LD1/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LD1/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_1

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static f(Landroid/widget/TextView;Ll7/a;)V
    .locals 3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LA5/l;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1, p0}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public b(LA5/G;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LD1/p;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lu5/p;

    iget-object v0, p0, LD1/p;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu5/p;

    iget-object v0, p0, LD1/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu5/p;

    iget-object v0, p0, LD1/p;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu5/p;

    iget-object v0, p0, LD1/p;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu5/p;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/auth/FirebaseAuthRegistrar;->lambda$getComponents$0(Lu5/p;Lu5/p;Lu5/p;Lu5/p;Lu5/p;Lu5/c;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    return-object p1
.end method

.method public c(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;LH1/m;Z)V
    .locals 8

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iget-object v1, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v1, Lq1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "shown_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p3, LH1/m;->p:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, LH1/n;->a:Ljava/util/List;

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lq1/g;->D(I)Ljava/util/Set;

    move-result-object v0

    sget-object v3, LH1/n;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v7, p3, LH1/m;->o:I

    if-lt v7, v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v4

    :cond_4
    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p3, v0}, Lq1/g;->y(II)V

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "active_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p3, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast p3, LY1/O4;

    iget-object v0, p1, LP0/k0;->a:Landroid/view/View;

    if-eqz p4, :cond_5

    sget-object p4, LH1/n;->b:Ljava/util/Set;

    invoke-interface {p4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, LY1/O4;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, LA5/l;

    const/16 v1, 0x14

    invoke-direct {p4, v1, p0, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p3}, LY1/O4;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {v5, p3}, [Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p4, Landroid/content/Context;

    const v1, 0x7f14069e

    invoke-virtual {p4, v1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p4

    iget p3, p3, LH1/m;->o:I

    invoke-virtual {v1, p4, p3}, Lq1/g;->y(II)V

    :cond_7
    :goto_3
    invoke-virtual {p0, p1, p2}, LD1/p;->j(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    return-void
.end method

.method public d(I)I
    .locals 4

    iget-object v0, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "ctx"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_1

    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-gt v3, v2, :cond_0

    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget p1, v1, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 6

    const-string v0, "D1.p"

    iget-object v1, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "Could not get fingerprint hash for package: "

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LS3/c;->i(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    invoke-static {v4}, LS3/c;->c([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No such package: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LP2/e;

    iget-object v0, p0, LD1/p;->d:Ljava/lang/Object;

    check-cast v0, LC2/b;

    invoke-virtual {v0}, LC2/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LU2/c;

    iget-object v0, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LV2/d;

    iget-object v0, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v0, LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LW2/c;

    new-instance v1, LT2/a;

    invoke-direct/range {v1 .. v6}, LT2/a;-><init>(Ljava/util/concurrent/Executor;LP2/e;LU2/c;LV2/d;LW2/c;)V

    return-object v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    if-nez v0, :cond_0

    iget-object v0, p0, LD1/p;->d:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/d0;

    iget-object v1, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast v1, LU1/c0;

    invoke-virtual {v1}, LU1/c0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/g0;

    new-instance v2, LY1/C4;

    iget-object v3, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v3, LU1/c0;

    invoke-virtual {v3}, LU1/c0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/b;

    invoke-direct {v2, v1, v0, v3}, LY1/C4;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/d0;Lz0/b;)V

    iget-object v0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/e;

    invoke-static {v0}, Lw6/u;->C(Lkotlin/jvm/internal/e;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v0

    iput-object v0, p0, LD1/p;->f:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public h(Ljava/net/URL;[BLn5/f;Z)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    array-length v1, p2

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v1, Lf6/b;

    invoke-interface {v1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v1, Ld6/e;

    invoke-virtual {v1}, Ld6/e;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "D1.p"

    const-string v3, "Unable to get heartbeats!"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "X-Firebase-Client"

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_b

    :cond_1
    :goto_1
    const-string v1, "X-Android-Package"

    iget-object v2, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Android-Cert"

    invoke-virtual {p0}, LD1/p;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    array-length v3, p2

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    array-length v2, p2

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v1, 0x12c

    const/16 v2, 0xc8

    if-lt p2, v2, :cond_2

    if-ge p2, v1, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v4, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    goto/16 :goto_8

    :cond_4
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-lt p2, v2, :cond_5

    if-ge p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    if-nez v0, :cond_8

    iget-wide v0, p3, Ln5/f;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p3, Ln5/f;->a:J

    const/16 p4, 0x190

    if-eq p2, p4, :cond_7

    const/16 p4, 0x194

    if-ne p2, p4, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    iget-wide v2, p3, Ln5/f;->a:J

    long-to-double v2, v2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v5, 0xdbba00

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, p3, Ln5/f;->b:J

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    iput-wide v0, p3, Ln5/f;->b:J

    :goto_7
    invoke-static {v4}, LF5/a;->a(Ljava/lang/String;)LF5/a;

    move-result-object p2

    new-instance p3, Lh5/j;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error returned from API. code: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LF5/a;->a:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " body: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, LF5/a;->b:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lh5/j;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_8
    if-eqz p4, :cond_9

    const-wide/16 v0, 0x0

    iput-wide v0, p3, Ln5/f;->a:J

    const-wide/16 v0, -0x1

    iput-wide v0, p3, Ln5/f;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :goto_8
    :try_start_7
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception p3

    :try_start_8
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p3

    :try_start_a
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p2
.end method

.method public i(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Z)V
    .locals 3

    const v0, 0x7f040117

    invoke-virtual {p0, v0}, LD1/p;->d(I)I

    move-result v0

    const v1, 0x7f040109

    invoke-virtual {p0, v1}, LD1/p;->d(I)I

    move-result v1

    if-eqz p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const v2, 0x7f040106

    invoke-virtual {p0, v2}, LD1/p;->d(I)I

    move-result v2

    :goto_0
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    if-eqz p3, :cond_1

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v1, v0}, LJ/a;->b(FII)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    if-eqz p3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LD1/p;->k(ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    :cond_2
    const p1, 0x7f04013f

    invoke-virtual {p0, p1}, LD1/p;->d(I)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, LD1/p;->k(ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public j(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 5

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iget-object v1, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v1, Lq1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "active_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LY1/m4;->j1:Landroid/view/View;

    if-nez v1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f14069e

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, LY1/m4;->k1:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LU1/A0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, p1, v1}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, LY1/m4;->l1:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public k(ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 9

    iget-object v0, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x1

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object p2

    :cond_0
    const/4 v2, 0x6

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v5, v2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {v0, p1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v3
.end method

.method public l(LL2/a;LL2/g;)V
    .locals 12

    iget-object v0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LO2/j;

    iget-object v1, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v2, LL2/e;

    if-eqz v2, :cond_1

    iget-object v3, p0, LD1/p;->d:Ljava/lang/Object;

    check-cast v3, LL2/c;

    iget-object v4, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v4, LO2/s;

    iget-object v5, p1, LL2/a;->b:LL2/d;

    invoke-virtual {v0, v5}, LO2/j;->b(LL2/d;)LO2/j;

    move-result-object v8

    new-instance v0, LO2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, LO2/h;->f:Ljava/util/HashMap;

    iget-object v5, v4, LO2/s;->a:LX2/a;

    invoke-interface {v5}, LX2/a;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LO2/h;->d:Ljava/lang/Long;

    iget-object v5, v4, LO2/s;->b:LX2/a;

    invoke-interface {v5}, LX2/a;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LO2/h;->e:Ljava/lang/Long;

    iput-object v1, v0, LO2/h;->a:Ljava/lang/String;

    new-instance v1, LO2/m;

    iget-object v5, p1, LL2/a;->a:Ljava/lang/Object;

    invoke-interface {v2, v5}, LL2/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v1, v3, v2}, LO2/m;-><init>(LL2/c;[B)V

    iput-object v1, v0, LO2/h;->c:LO2/m;

    const/4 v1, 0x0

    iput-object v1, v0, LO2/h;->b:Ljava/lang/Integer;

    iget-object p1, p1, LL2/a;->c:LL2/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, LL2/b;->a:Ljava/lang/Integer;

    iput-object p1, v0, LO2/h;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, LO2/h;->b()LO2/i;

    move-result-object v10

    iget-object p1, v4, LO2/s;->c:LT2/b;

    move-object v7, p1

    check-cast v7, LT2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LC5/o;

    const/4 v11, 0x1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v7, LT2/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transformer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LD1/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteEvent{snapshotVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v1, LY5/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetMismatches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD1/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedLimboDocuments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "Internal error. "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzhC:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v3, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "SignalGeneratorImpl.generateSignals"

    if-eqz v2, :cond_0

    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v2, Lg5/b;

    iget-object v3, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbyy;

    invoke-static {v2, v3}, Lr3/l;->X(Lg5/b;Lcom/google/android/gms/internal/ads/zzbyy;)Lcom/google/android/gms/internal/ads/zzfhh;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzh(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfgw;

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    :cond_1
    iget-object p1, p0, LD1/p;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbyr;

    if-nez p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-string v2, "Unknown format is no longer supported."

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzbyr;->zzb(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 13

    const-string v0, "QueryInfo generation has been disabled."

    const-string v1, "Internal error for request JSON: "

    check-cast p1, Lr3/v;

    iget-object v2, p0, LD1/p;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v3, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast v3, Lg5/b;

    invoke-static {v3, v2}, Lr3/l;->X(Lg5/b;Lcom/google/android/gms/internal/ads/zzbyy;)Lcom/google/android/gms/internal/ads/zzfhh;

    move-result-object v2

    iget-object v3, p0, LD1/p;->f:Ljava/lang/Object;

    check-cast v3, Lr3/l;

    iget-object v4, v3, Lr3/l;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzhx:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v6, Lh3/t;->d:Lh3/t;

    iget-object v6, v6, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x0

    iget-object v7, p0, LD1/p;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbyr;

    iget-object v8, p0, LD1/p;->e:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzfgw;

    if-nez v4, :cond_1

    if-eqz v7, :cond_0

    :try_start_0
    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/zzbyr;->zzb(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll3/i;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzfgw;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    return-void

    :cond_1
    const-string v0, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v4, ""

    if-nez p1, :cond_3

    if-eqz v7, :cond_2

    const/4 p1, 0x0

    :try_start_1
    invoke-interface {v7, p1, p1, p1}, Lcom/google/android/gms/internal/ads/zzbyr;->zzc(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_2
    :goto_1
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    return-void

    :cond_3
    :try_start_2
    iget-object v9, p1, Lr3/v;->a:Ljava/lang/String;

    iget-object v10, p1, Lr3/v;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Lh8/c;

    iget-object v11, p1, Lr3/v;->c:Ljava/lang/String;

    invoke-direct {v10, v11}, Lh8/c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception p1

    goto/16 :goto_4

    :cond_4
    new-instance v10, Lh8/c;

    iget-object v11, p1, Lr3/v;->b:Ljava/lang/String;

    invoke-direct {v10, v11}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string v1, "request_id"

    invoke-virtual {v10, v1, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "The request ID is empty in request JSON."

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string p1, "Internal error: request ID is empty in request JSON."

    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/zzbyr;->zzb(Ljava/lang/String;)V

    :cond_5
    const-string p1, "Request ID empty"

    invoke-interface {v8, p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    return-void

    :cond_6
    :try_start_4
    iget-object v1, p1, Lr3/v;->f:Landroid/os/Bundle;

    iget-boolean v10, v3, Lr3/l;->C:Z

    if-eqz v10, :cond_7

    if-eqz v1, :cond_7

    iget-object v10, v3, Lr3/l;->E:Ljava/lang/String;

    const/4 v11, -0x1

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v11, :cond_7

    iget-object v10, v3, Lr3/l;->E:Ljava/lang/String;

    iget-object v11, v3, Lr3/l;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget-boolean v10, v3, Lr3/l;->B:Z

    if-eqz v10, :cond_9

    if-eqz v1, :cond_9

    iget-object v10, v3, Lr3/l;->D:Ljava/lang/String;

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v3, Lr3/l;->H:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, Lg3/l;->C:Lg3/l;

    iget-object v10, v10, Lg3/l;->c:Lk3/N;

    iget-object v11, v3, Lr3/l;->b:Landroid/content/Context;

    iget-object v12, v3, Lr3/l;->G:Ll3/a;

    iget-object v12, v12, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lk3/N;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lr3/l;->H:Ljava/lang/String;

    :cond_8
    iget-object v10, v3, Lr3/l;->D:Ljava/lang/String;

    iget-object v3, v3, Lr3/l;->H:Ljava/lang/String;

    invoke-virtual {v1, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v7, :cond_b

    iget-object v3, p1, Lr3/v;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object p1, p1, Lr3/v;->c:Ljava/lang/String;

    invoke-interface {v7, v9, p1, v1}, Lcom/google/android/gms/internal/ads/zzbyr;->zzc(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_a
    iget-object p1, p1, Lr3/v;->b:Ljava/lang/String;

    invoke-interface {v7, v9, p1, v1}, Lcom/google/android/gms/internal/ads/zzbyr;->zzc(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    :goto_3
    invoke-interface {v8, v5}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    return-void

    :goto_4
    :try_start_5
    const-string v3, "Failed to create JSON object from the request string."

    invoke-static {v3}, Ll3/i;->g(Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/zzbyr;->zzb(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v8, p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzh(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    return-void

    :goto_5
    :try_start_6
    invoke-interface {v8, p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzh(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v8, v6}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-static {v4, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    :cond_d
    return-void

    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbee;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfhh;->zza(Lcom/google/android/gms/internal/ads/zzfgw;)Lcom/google/android/gms/internal/ads/zzfhh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhh;->zzh()V

    :cond_e
    throw p1
.end method
