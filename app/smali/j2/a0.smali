.class public final Lj2/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:LD1/k;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ll7/p;

.field public d:Ll7/a;

.field public e:Ll7/a;

.field public f:Ll7/l;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:LX1/U;

.field public n:J

.field public final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lj2/a0;->p:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(LD1/k;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, LA1/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA1/c;-><init>(I)V

    const-string v1, "b"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/a0;->a:LD1/k;

    iput-object p2, p0, Lj2/a0;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lj2/a0;->c:Ll7/p;

    new-instance p2, LA1/g;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, LA1/g;-><init>(I)V

    iput-object p2, p0, Lj2/a0;->d:Ll7/a;

    new-instance p2, LA1/g;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, LA1/g;-><init>(I)V

    iput-object p2, p0, Lj2/a0;->e:Ll7/a;

    new-instance p2, La2/G;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, La2/G;-><init>(I)V

    iput-object p2, p0, Lj2/a0;->f:Ll7/l;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lj2/a0;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj2/a0;->l:Ljava/util/ArrayList;

    new-instance v0, LX1/U;

    invoke-direct {v0, p0}, LX1/U;-><init>(Lj2/a0;)V

    iput-object v0, p0, Lj2/a0;->m:LX1/U;

    iget-object v1, p1, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lj2/a0;->o:F

    iget-object v2, p1, LD1/k;->q:Lcom/minehost/app/worldmap/ChatListView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Z)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LP0/S;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    new-instance p2, Lj2/T;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lj2/T;-><init>(Lj2/a0;I)V

    iget-object v0, p1, LD1/k;->k:Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lj2/T;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lj2/T;-><init>(Lj2/a0;I)V

    iget-object v0, p1, LD1/k;->m:Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, LD1/k;->p:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x100

    invoke-direct {v0, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, LU1/Z;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LK1/b;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v3}, LK1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p2, Lj2/T;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lj2/T;-><init>(Lj2/a0;I)V

    iget-object v0, p1, LD1/k;->t:Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LT1/l;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LT1/l;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p2, Lj2/U;

    invoke-direct {p2, v2, p0}, Lj2/U;-><init>(Lcom/minehost/app/worldmap/ChatListView;Lj2/a0;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p1, LD1/k;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lj2/Z;

    invoke-direct {p2, p1}, Lj2/Z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p1, p2}, LT/L;->o(Landroid/view/View;LF/s;)V

    invoke-virtual {p0}, Lj2/a0;->k()V

    return-void
.end method

.method public static final g(Landroid/view/ViewGroup;I)Lj2/f;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lj2/f;

    if-eqz v0, :cond_1

    check-cast p0, Lj2/f;

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj2/a0;->a:LD1/k;

    iget-object v1, v0, LD1/k;->q:Lcom/minehost/app/worldmap/ChatListView;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/ChatListView;->getAtEnd()Z

    move-result v1

    iget-object v2, p0, Lj2/a0;->l:Ljava/util/ArrayList;

    invoke-static {p1, v2}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x64

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lj2/a0;->m:LX1/U;

    iget-object v3, v3, LP0/M;->a:LP0/N;

    invoke-virtual {v3}, LP0/N;->b()V

    iget-object v3, v0, LD1/k;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lj2/a0;->h:Z

    if-eqz v2, :cond_8

    if-nez v1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2/f;

    iget-object p2, p2, Lj2/f;->a:Ljava/lang/String;

    if-nez p2, :cond_4

    :cond_5
    iget-object p1, v0, LD1/k;->q:Lcom/minehost/app/worldmap/ChatListView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/minehost/app/worldmap/ChatListView;->L0:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LP0/M;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LP0/M;->a()I

    move-result v5

    :cond_6
    if-lez v5, :cond_7

    sub-int/2addr v5, p2

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lj2/a0;->i()V

    goto/16 :goto_6

    :cond_8
    iget-boolean v1, p0, Lj2/a0;->i:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lj2/a0;->g:Z

    if-eqz v1, :cond_f

    if-eqz p2, :cond_f

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj2/f;

    iget-object v2, v2, Lj2/f;->a:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 p1, 0x3

    invoke-static {p1, p2}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/f;

    iget-object v2, v0, LD1/k;->s:Landroid/widget/LinearLayout;

    :goto_5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lt v3, p1, :cond_b

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0091

    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LA5/G;->l(Landroid/view/View;)LA5/G;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lj2/a0;->b(LA5/G;Lj2/f;)V

    iget-object v4, v3, LA5/G;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v4, v3, LA5/G;->a:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, Lj2/T;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lj2/T;-><init>(Lj2/a0;I)V

    iget-object v7, v3, LA5/G;->b:Ljava/lang/Object;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lj2/a0;->f(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lj2/a0;->e()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lj2/X;

    invoke-direct {v7, v4, v2}, Lj2/X;-><init>(Landroid/widget/LinearLayout;Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-string v2, "text"

    iget-object v1, v1, Lj2/f;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v8, 0x3c

    mul-long/2addr v1, v8

    const-wide/16 v8, 0x1b58

    add-long/2addr v1, v8

    const-wide/16 v8, 0x36b0

    cmp-long v10, v1, v8

    if-lez v10, :cond_d

    move-wide v1, v8

    :cond_d
    add-long/2addr v1, v6

    iget-wide v8, p0, Lj2/a0;->n:J

    const/16 v10, 0x190

    int-to-long v10, v10

    add-long/2addr v8, v10

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lj2/a0;->n:J

    new-instance v8, LY1/x3;

    const/16 v9, 0x1b

    invoke-direct {v8, v9, p0, v3}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr v1, v6

    invoke-virtual {v4, v8, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p0}, Lj2/a0;->i()V

    :cond_f
    :goto_6
    invoke-virtual {p0}, Lj2/a0;->d()V

    return-void
.end method

.method public final b(LA5/G;Lj2/f;)V
    .locals 10

    iget-object v0, p2, Lj2/f;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, LA5/G;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_1

    const v4, 0x800005

    goto :goto_1

    :cond_1
    const v4, 0x800003

    :goto_1
    or-int/lit8 v4, v4, 0x50

    iget-object v5, p1, LA5/G;->a:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, p1, LA5/G;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, p1, LA5/G;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/ImageView;

    filled-new-array {v4, v5}, [Landroid/widget/ImageView;

    move-result-object v6

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    new-instance v8, Lj2/Y;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Lj2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    if-eqz v0, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, p0, Lj2/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p2, Lj2/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lj2/a0;->c:Ll7/p;

    invoke-interface {v2, v4, v1}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    if-nez v1, :cond_6

    const-string v2, ""

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    iget-object v4, p1, LA5/G;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LA5/G;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object p2, p2, Lj2/f;->b:Ljava/lang/String;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    goto :goto_7

    :cond_7
    const v0, -0xecebef

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v5, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-nez v1, :cond_8

    const v0, 0x7f140cdd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v0, ": "

    invoke-static {v1, v0, p2}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LA5/G;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lj2/a0;->a:LD1/k;

    iget-object v1, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, LD1/k;->q:Lcom/minehost/app/worldmap/ChatListView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LB/d;

    iget v3, v2, LB/d;->Q:I

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    iput v1, v2, LB/d;->Q:I

    iget-object v0, v0, LD1/k;->q:Lcom/minehost/app/worldmap/ChatListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lj2/a0;->a:LD1/k;

    iget-object v1, v0, LD1/k;->l:Landroid/widget/FrameLayout;

    iget-boolean v2, p0, Lj2/a0;->i:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lj2/a0;->g:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lj2/a0;->h:Z

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lj2/a0;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/f;

    iget-object v5, v2, Lj2/f;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-wide v5, Lj2/h;->g:J

    iget-wide v7, v2, Lj2/f;->c:J

    cmp-long v2, v7, v5

    if-lez v2, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v0, LD1/k;->n:Landroid/view/View;

    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e()Z
    .locals 1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj2/a0;->a:LD1/k;

    iget-object v0, v0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LA5/G;->l(Landroid/view/View;)LA5/G;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    invoke-static {p1, v3}, Lj2/a0;->g(Landroid/view/ViewGroup;I)Lj2/f;

    move-result-object v3

    invoke-static {p1, v1}, Lj2/a0;->g(Landroid/view/ViewGroup;I)Lj2/f;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lj2/a0;->g(Landroid/view/ViewGroup;I)Lj2/f;

    move-result-object v5

    invoke-virtual {p0, v2, v3, v4, v5}, Lj2/a0;->h(LA5/G;Lj2/f;Lj2/f;Lj2/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(LA5/G;Lj2/f;Lj2/f;Lj2/f;)V
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p3, p3, Lj2/f;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lj2/f;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v5

    :goto_2
    if-eqz p4, :cond_4

    iget-object p4, p4, Lj2/f;->a:Ljava/lang/String;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    move p3, v4

    goto :goto_4

    :cond_4
    :goto_3
    move p3, v5

    :goto_4
    iget-object p4, p1, LA5/G;->d:Ljava/lang/Object;

    check-cast p4, Landroid/widget/TextView;

    if-nez v6, :cond_5

    if-eqz p2, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    invoke-virtual {p4, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_7

    if-eqz p3, :cond_6

    move p4, v4

    goto :goto_6

    :cond_6
    move p4, v2

    :goto_6
    iget-object v7, p1, LA5/G;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_7
    if-eqz p3, :cond_8

    move p4, v4

    goto :goto_7

    :cond_8
    move p4, v2

    :goto_7
    iget-object v7, p1, LA5/G;->c:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    if-eqz p2, :cond_9

    move p2, v3

    goto :goto_9

    :cond_9
    move p2, v1

    :goto_9
    int-to-float p2, p2

    iget p4, p0, Lj2/a0;->o:F

    mul-float/2addr p2, p4

    float-to-int p2, p2

    iget-object v7, p1, LA5/G;->a:Ljava/lang/Object;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4, p2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 p2, 0x12

    int-to-float p2, p2

    mul-float/2addr p2, p4

    if-eqz p3, :cond_a

    int-to-float p3, v0

    mul-float/2addr p3, p4

    goto :goto_a

    :cond_a
    move p3, p2

    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p4

    if-ne p4, v5, :cond_b

    move p4, v5

    goto :goto_b

    :cond_b
    move p4, v4

    :goto_b
    if-ne v6, p4, :cond_c

    move p4, v5

    goto :goto_c

    :cond_c
    move p4, v4

    :goto_c
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v6, :cond_d

    const v6, -0xd0904b

    goto :goto_d

    :cond_d
    const/4 v6, -0x1

    :goto_d
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p4, :cond_e

    move v6, p2

    goto :goto_e

    :cond_e
    move v6, p3

    :goto_e
    if-eqz p4, :cond_f

    move v8, p2

    goto :goto_f

    :cond_f
    move v8, p3

    :goto_f
    if-eqz p4, :cond_10

    move v9, p3

    goto :goto_10

    :cond_10
    move v9, p2

    :goto_10
    if-eqz p4, :cond_11

    goto :goto_11

    :cond_11
    move p3, p2

    :goto_11
    new-array p4, v3, [F

    aput p2, p4, v4

    aput p2, p4, v5

    const/4 v3, 0x2

    aput p2, p4, v3

    aput p2, p4, v1

    aput v6, p4, v2

    aput v8, p4, v0

    const/4 p2, 0x6

    aput v9, p4, p2

    const/4 p2, 0x7

    aput p3, p4, p2

    invoke-virtual {v7, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object p1, p1, LA5/G;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lj2/a0;->l:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/f;

    if-eqz v0, :cond_0

    sget-object v1, Lj2/h;->a:Lt7/i;

    sget-wide v1, Lj2/h;->g:J

    iget-wide v3, v0, Lj2/f;->c:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Lj2/h;->g:J

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lj2/a0;->a:LD1/k;

    iget-object v0, v0, LD1/k;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "replaceAll(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lj2/a0;->k:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lj2/a0;->j:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lj2/a0;->k:Z

    invoke-virtual {p0}, Lj2/a0;->k()V

    iget-object v1, p0, Lj2/a0;->f:Ll7/l;

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lj2/a0;->j:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lj2/a0;->a:LD1/k;

    iget-object v4, v3, LD1/k;->p:Landroid/widget/EditText;

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_2

    const v5, 0x7f140cdc

    goto :goto_2

    :cond_2
    const v5, 0x7f140cdb

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(I)V

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lj2/a0;->k:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    iget-object v0, v3, LD1/k;->t:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const v1, 0x3ec28f5c    # 0.38f

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
