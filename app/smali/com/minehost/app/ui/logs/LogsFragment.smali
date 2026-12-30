.class public final Lcom/minehost/app/ui/logs/LogsFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public A0:LI/d;

.field public B0:Z

.field public C0:Landroid/widget/PopupWindow;

.field public D0:Ljava/util/List;

.field public E0:LV1/g;

.field public F0:J

.field public G0:Z

.field public final H0:LP0/q;

.field public final I0:LD0/v;

.field public k0:LD1/g;

.field public l0:LV1/x;

.field public m0:LY1/C4;

.field public n0:LA5/n;

.field public final o0:Ljava/util/List;

.field public final p0:Ljava/util/List;

.field public q0:Li2/e;

.field public r0:Ljava/lang/Object;

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v0:Z

.field public w0:LV1/r;

.field public x0:Ljava/lang/String;

.field public final y0:Landroid/os/Handler;

.field public final z0:LV1/y;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, LV1/D;

    const-string v1, "list"

    invoke-direct {v0, v1}, LV1/D;-><init>(Ljava/lang/String;)V

    new-instance v1, LV1/D;

    const-string v2, "say"

    const-string v3, "say "

    invoke-direct {v1, v2, v3}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LV1/D;

    const-string v3, "op"

    const-string v4, "op "

    invoke-direct {v2, v3, v4}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LV1/D;

    const-string v4, "tp"

    const-string v5, "tp "

    invoke-direct {v3, v4, v5}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LV1/D;

    const-string v5, "time day"

    const-string v6, "time set day"

    invoke-direct {v4, v5, v6}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LV1/D;

    const-string v6, "time night"

    const-string v7, "time set night"

    invoke-direct {v5, v6, v7}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LV1/D;

    const-string v7, "weather clear"

    invoke-direct {v6, v7}, LV1/D;-><init>(Ljava/lang/String;)V

    new-instance v7, LV1/D;

    const-string v8, "kick"

    const-string v9, "kick "

    invoke-direct {v7, v8, v9}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LV1/D;

    const-string v9, "ban"

    const-string v10, "ban "

    invoke-direct {v8, v9, v10}, LV1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LV1/D;

    const-string v10, "help"

    invoke-direct {v9, v10}, LV1/D;-><init>(Ljava/lang/String;)V

    new-instance v10, LV1/D;

    const-string v11, "stop"

    invoke-direct {v10, v11}, LV1/D;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v0 .. v10}, [LV1/D;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->o0:Ljava/util/List;

    new-instance v0, LV1/C;

    sget-object v1, LV1/r;->b:LV1/r;

    const v2, 0x7f14064a

    invoke-direct {v0, v1, v2}, LV1/C;-><init>(LV1/r;I)V

    new-instance v2, LV1/C;

    sget-object v3, LV1/r;->c:LV1/r;

    const v4, 0x7f14064d

    invoke-direct {v2, v3, v4}, LV1/C;-><init>(LV1/r;I)V

    new-instance v3, LV1/C;

    sget-object v4, LV1/r;->d:LV1/r;

    const v5, 0x7f14064e

    invoke-direct {v3, v4, v5}, LV1/C;-><init>(LV1/r;I)V

    new-instance v4, LV1/C;

    sget-object v5, LV1/r;->e:LV1/r;

    const v6, 0x7f14064c

    invoke-direct {v4, v5, v6}, LV1/C;-><init>(LV1/r;I)V

    new-instance v5, LV1/C;

    sget-object v6, LV1/r;->f:LV1/r;

    const v7, 0x7f14064b

    invoke-direct {v5, v6, v7}, LV1/C;-><init>(LV1/r;I)V

    filled-new-array {v0, v2, v3, v4, v5}, [LV1/C;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->p0:Ljava/util/List;

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->r0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    iput-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->x0:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->y0:Landroid/os/Handler;

    new-instance v0, LV1/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LV1/y;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->z0:LV1/y;

    new-instance v0, LP0/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LP0/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->H0:LP0/q;

    new-instance v0, LD0/v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LD0/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->I0:LD0/v;

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d006b

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0176

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ImageButton;

    if-eqz v15, :cond_5

    const v1, 0x7f0a017e

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_5

    const v1, 0x7f0a017f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/HorizontalScrollView;

    if-eqz v17, :cond_5

    const v1, 0x7f0a0180

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageButton;

    if-eqz v18, :cond_5

    const v1, 0x7f0a0181

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/EditText;

    if-eqz v19, :cond_5

    const v1, 0x7f0a0182

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_5

    const v1, 0x7f0a0183

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_5

    const v1, 0x7f0a01a5

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_5

    const v1, 0x7f0a01a6

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_5

    const v1, 0x7f0a01a7

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/ImageView;

    if-eqz v24, :cond_5

    const v1, 0x7f0a01a8

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_5

    const v1, 0x7f0a01a9

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_5

    const v1, 0x7f0a01aa

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_5

    const v1, 0x7f0a01ab

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_5

    const v1, 0x7f0a01ac

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_5

    const v1, 0x7f0a01ad

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_5

    const v1, 0x7f0a01ae

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    const v1, 0x7f0a02c8

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/LinearLayout;

    if-eqz v31, :cond_5

    const v1, 0x7f0a03ef

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_5

    const v1, 0x7f0a03f0

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_5

    const v1, 0x7f0a0438

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/LinearLayout;

    if-eqz v34, :cond_5

    const v1, 0x7f0a0439

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_5

    const v1, 0x7f0a045a

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/minehost/app/ui/logs/ConsoleRecyclerView;

    if-eqz v35, :cond_5

    const v1, 0x7f0a074f

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/EditText;

    if-eqz v36, :cond_5

    const v1, 0x7f0a0750

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/ImageButton;

    if-eqz v37, :cond_5

    const v1, 0x7f0a0751

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_5

    const v1, 0x7f0a0778

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/ImageButton;

    if-eqz v39, :cond_5

    const v1, 0x7f0a07db

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/ImageButton;

    if-eqz v40, :cond_5

    const v1, 0x7f0a09fe

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lcom/google/android/material/button/MaterialButton;

    if-eqz v41, :cond_5

    new-instance v13, LD1/g;

    move-object v14, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v13 .. v41}, LD1/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/minehost/app/ui/logs/ConsoleRecyclerView;Landroid/widget/EditText;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/google/android/material/button/MaterialButton;)V

    iput-object v13, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    new-instance v0, LY1/C4;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->m0:LY1/C4;

    new-instance v0, LA5/n;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LA5/n;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LA5/F;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3}, LA5/F;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, LD1/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LT/D;->l(Landroid/view/View;LT/n;)V

    new-instance v13, LV1/x;

    new-instance v0, LO1/o;

    const-class v3, Lcom/minehost/app/ui/logs/LogsFragment;

    const-string v4, "copyLine"

    const/4 v1, 0x1

    const-string v5, "copyLine(Lcom/minehost/app/ui/logs/LogEntry;)V"

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v7}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v13, v0}, LV1/x;-><init>(LO1/o;)V

    iput-object v13, v2, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v0, LD1/g;->v:Lcom/minehost/app/ui/logs/ConsoleRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    new-instance v1, LV1/E;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    invoke-direct {v1, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LP0/S;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->H0:LP0/q;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(LP0/Y;)V

    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v0}, Lcom/armmc/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    new-instance v4, LB1/c;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v5}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LF0/k;

    invoke-direct {v5, v10, v4}, LF0/k;-><init>(ILl7/l;)V

    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    iput-object v3, v2, Lcom/minehost/app/ui/logs/LogsFragment;->D0:Ljava/util/List;

    iput-boolean v11, v2, Lcom/minehost/app/ui/logs/LogsFragment;->v0:Z

    sget-object v0, LV1/r;->b:LV1/r;

    iput-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    const-string v0, ""

    iput-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->x0:Ljava/lang/String;

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->I0:LD0/v;

    invoke-virtual {v0, v11}, Landroidx/activity/w;->b(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v4, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v5

    if-gez v6, :cond_0

    move v1, v5

    :cond_0
    div-float/2addr v4, v1

    const v1, 0x43c08000    # 385.0f

    cmpg-float v1, v4, v1

    if-gez v1, :cond_1

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/g;->B:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f140658

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/z;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/z;

    invoke-direct {v4, v2, v11}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->z:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/A;

    invoke-direct {v4, v2, v11}, LV1/A;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LQ4/a;

    invoke-direct {v4, v2, v9}, LQ4/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/z;

    invoke-direct {v4, v2, v12}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/H;

    invoke-direct {v4, v2, v11}, LV1/H;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/logs/LogsFragment;->w0()V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/B;

    invoke-direct {v4, v2}, LV1/B;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;)V

    iget-object v1, v1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/z;

    invoke-direct {v4, v2, v9}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->e:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/logs/LogsFragment;->s0()V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/z;

    invoke-direct {v4, v2, v10}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->x:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, LV1/z;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v1, v1, LD1/g;->b:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/m;->j()Landroidx/activity/D;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Landroidx/activity/D;->a(Landroidx/lifecycle/u;Landroidx/activity/w;)V

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LV1/H;

    invoke-direct {v1, v2, v12}, LV1/H;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v0, v0, LD1/g;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LV1/A;

    invoke-direct {v1, v2, v12}, LV1/A;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v0, v0, LD1/g;->w:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, v2, Lcom/minehost/app/ui/logs/LogsFragment;->p0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV1/C;

    iget-object v5, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/g;->u:Landroid/widget/LinearLayout;

    const v6, 0x7f0d008d

    invoke-virtual {v0, v6, v5, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v6, v4, LV1/C;->a:LV1/r;

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v6, 0x7f0a0611

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0a0612

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget v7, v4, LV1/C;->b:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    new-instance v6, LU1/A0;

    invoke-direct {v6, v2, v4, v5, v12}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/g;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/minehost/app/ui/logs/LogsFragment;->o0()V

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LV1/z;

    invoke-direct {v1, v2, v8}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v0, v0, LD1/g;->A:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Li2/g;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Li2/g;->b(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Li2/g;->e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Li2/e;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/logs/LogsFragment;->h0(Li2/e;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, LV1/L;

    invoke-direct {v4, v2, v0, v3}, LV1/L;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Landroid/content/Context;Lc7/f;)V

    invoke-static {v1, v3, v3, v4, v10}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LV1/z;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v0, v0, LD1/g;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LV1/z;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LV1/z;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v0, v0, LD1/g;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/minehost/reconstruction/BackendGate;->gateLogs(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/recording/TimelineUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/recording/AnalyticsUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/JoinRequestUi;->attach(Landroid/view/View;)V

    invoke-static {v0}, Lcom/minehost/app/features/AutomationUi;->attach(Landroid/view/View;)V

    return-object v0

    :cond_4
    const-string v0, "logsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->y0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->z0:LV1/y;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->C0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->C0:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, LD1/g;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    :try_start_0
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "logs"

    invoke-static {v0}, Lw1/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LV1/k;

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    iget-object v2, p0, Lcom/minehost/app/ui/logs/LogsFragment;->x0:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LV1/k;-><init>(LV1/r;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    const/4 v2, 0x0

    const-string v3, "logsAdapter"

    if-eqz v1, :cond_6

    iget-object v1, v1, LV1/x;->i:LV1/k;

    invoke-virtual {v0, v1}, LV1/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/minehost/app/ui/logs/LogsFragment;->r0:Ljava/lang/Object;

    sget-object v4, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v4}, Lcom/armmc/app/LogManager;->getEpoch()I

    move-result v4

    const-string v5, "all"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LV1/x;->i:LV1/k;

    invoke-virtual {v0, v5}, LV1/k;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v1, LV1/x;->i:LV1/k;

    invoke-virtual {v1, v4, v3}, LV1/x;->k(ILjava/util/List;)V

    :goto_1
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/g;->v:Lcom/minehost/app/ui/logs/ConsoleRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LP0/V;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0}, LV1/k;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Z)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->u0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->r0()V

    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final d0(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    new-instance v1, LA5/l;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    return-void
.end method

.method public final f0()Z
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Li2/e;->b:Li2/f;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Li2/f;->c:Li2/f;

    if-eq v2, v3, :cond_3

    if-eqz v0, :cond_1

    iget-object v1, v0, Li2/e;->b:Li2/f;

    :cond_1
    sget-object v0, Li2/f;->b:Li2/f;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final g0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final h0(Li2/e;)V
    .locals 9

    invoke-static {p1}, Lcom/minehost/app/recording/TimelineUi;->setSelectedServer(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/minehost/app/recording/AnalyticsUi;->setSelectedServer(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Li2/e;->b:Li2/f;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-nez p1, :cond_3

    const v4, 0x7f140cba

    invoke-virtual {p0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget-object v4, Li2/f;->c:Li2/f;

    if-ne v2, v4, :cond_4

    move-object v4, v3

    goto :goto_2

    :cond_4
    sget-object v4, Li2/g;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p1}, Li2/g;->g(Landroid/content/Context;Li2/e;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v5, v0, LD1/g;->p:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v4, Li2/f;->c:Li2/f;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_7

    sget-object v4, Li2/f;->b:Li2/f;

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v5

    :goto_4
    if-eqz v4, :cond_8

    const v7, 0x7f0400fe

    goto :goto_5

    :cond_8
    const v7, 0x7f04013f

    :goto_5
    invoke-virtual {p0, v7}, Lcom/minehost/app/ui/logs/LogsFragment;->j0(I)I

    move-result v7

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v8, v0, LD1/g;->q:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v7, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    if-eqz v7, :cond_9

    iget-object v7, v7, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object v7, v1

    :goto_6
    if-eqz p1, :cond_a

    iget-object v8, p1, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v1

    :goto_7
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    if-eqz v7, :cond_b

    iget-object v8, v7, Li2/e;->b:Li2/f;

    goto :goto_8

    :cond_b
    move-object v8, v1

    :goto_8
    if-ne v8, v2, :cond_e

    if-eqz v7, :cond_c

    iget-object v2, v7, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move v5, v6

    :cond_e
    :goto_9
    iput-object p1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    iget-object p1, v0, LD1/g;->g:Landroid/widget/LinearLayout;

    if-nez v5, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    :goto_a
    return-void

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez v4, :cond_10

    iget-object p1, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/logs/LogsFragment;->g0(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_10
    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->p0()V

    return-void
.end method

.method public final i0()V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->y0:Landroid/os/Handler;

    iget-object v2, p0, Lcom/minehost/app/ui/logs/LogsFragment;->z0:LV1/y;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, LV1/r;->b:LV1/r;

    iput-object v3, p0, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    const-string v3, ""

    iput-object v3, p0, Lcom/minehost/app/ui/logs/LogsFragment;->x0:Ljava/lang/String;

    iget-object v0, v0, LD1/g;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v4, "getText(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->o0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->c0()V

    return-void
.end method

.method public final j0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final k0(Z)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->t0()V

    iget-object v3, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LV1/x;->a()I

    move-result v3

    sub-int/2addr v3, v1

    if-gez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, LD1/g;->v:Lcom/minehost/app/ui/logs/ConsoleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LP0/V;

    move-result-object v1

    instance-of v5, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_2

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    move-result v2

    :cond_3
    sub-int v1, v3, v2

    if-eqz p1, :cond_4

    if-ltz v1, :cond_4

    const/16 p1, 0x15

    if-ge v1, p1, :cond_4

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    return-void

    :cond_5
    const-string p1, "logsAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final l0()V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->m0:LY1/C4;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LY1/C4;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    const/4 v1, 0x0

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140649

    invoke-virtual {p0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    :try_start_0
    sget-object v4, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v4, v0}, Lcom/armmc/app/LogManager;->addCommand(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    const-string v5, "command"

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/minehost/app/JarServerService;

    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/minehost/app/PumpkinService;

    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, LA5/n;->w(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/minehost/app/ui/logs/LogsFragment;->A0:LI/d;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/minehost/app/ui/logs/LogsFragment;->F0:J

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->s0()V

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    return-void

    :cond_6
    const-string v0, "commandHistory"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1408fe

    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_4
    return-void

    :cond_7
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final m0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->v0:Z

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->I0:LD0/v;

    invoke-virtual {v1, p1}, Landroidx/activity/w;->b(Z)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-object v4, v0, LD1/g;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v2, v0, LD1/g;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->p0()V

    iget-object v0, v0, LD1/g;->w:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->v0()V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    new-instance v1, LA5/l;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1, v0}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/logs/LogsFragment;->g0(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->i0()V

    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->B0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->B0:Z

    return-void
.end method

.method public final o0()V
    .locals 13

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const v1, 0x7f0400fe

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->j0(I)I

    move-result v1

    const v2, 0x7f04013f

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/logs/LogsFragment;->j0(I)I

    move-result v2

    const v3, 0x7f040106

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/logs/LogsFragment;->j0(I)I

    move-result v3

    const v4, 0x7f040104

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/logs/LogsFragment;->j0(I)I

    move-result v4

    iget-object v0, v0, LD1/g;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, p0, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    if-ne v9, v10, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v12, 0x32

    int-to-float v12, v12

    mul-float/2addr v12, v10

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v12, 0x1a

    invoke-static {v1, v12}, LJ/a;->f(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v12

    float-to-int v10, v10

    invoke-virtual {v11, v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    const v10, 0x7f0800cb

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    if-eqz v9, :cond_3

    move v10, v1

    goto :goto_3

    :cond_3
    move v10, v2

    :goto_3
    const v11, 0x7f0a0612

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const v10, 0x7f0a060f

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v9, :cond_4

    move v10, v4

    goto :goto_4

    :cond_4
    move v10, v2

    :goto_4
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_5

    move v9, v1

    goto :goto_5

    :cond_5
    move v9, v3

    :goto_5
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    return-void
.end method

.method public final p0()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v1

    iget-object v2, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f14064f

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    if-eqz v1, :cond_2

    iget-object v1, v1, Li2/e;->b:Li2/f;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Li2/f;->f:Li2/f;

    if-ne v1, v3, :cond_3

    const v1, 0x7f140cbf

    goto :goto_1

    :cond_3
    const v1, 0x7f140649

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0400ff

    goto :goto_2

    :cond_4
    const v1, 0x7f04013f

    :goto_2
    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/logs/LogsFragment;->j0(I)I

    move-result v1

    iget-object v2, v0, LD1/g;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->w0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->s0()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->q0()V

    iget-boolean v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-eqz v1, :cond_5

    new-instance v1, LV1/y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LV1/y;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object v0, v0, LD1/g;->v:Lcom/minehost/app/ui/logs/ConsoleRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final q0()V
    .locals 26

    move-object/from16 v1, p0

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v10, :cond_0

    goto/16 :goto_18

    :cond_0
    iget-boolean v0, v1, Lcom/minehost/app/ui/logs/LogsFragment;->v0:Z

    iget-object v11, v10, LD1/g;->d:Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_1d

    :cond_2
    iget-object v0, v10, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v13

    :goto_0
    const-string v14, ""

    if-nez v0, :cond_4

    move-object v15, v14

    goto :goto_1

    :cond_4
    move-object v15, v0

    :goto_1
    invoke-static {v15}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v16

    sget-object v0, LY6/v;->a:LY6/v;

    if-nez v16, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->G0:Z

    if-nez v4, :cond_e

    iget-object v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->E0:LV1/g;

    if-eqz v4, :cond_5

    iget-wide v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->F0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-boolean v9, v1, Lcom/minehost/app/ui/logs/LogsFragment;->G0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v1, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LA5/n;->j()Ljava/util/List;

    move-result-object v2

    new-instance v4, LY6/F;

    invoke-direct {v4, v2, v8}, LY6/F;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/minehost/app/ui/logs/LogsFragment;->m0:LY1/C4;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_7
    move-object v3, v13

    :goto_2
    move-object v2, v3

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_a

    sget-object v3, LV1/f;->a:LV1/S;

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "caps"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LY1/D4;->b:LY1/D4;

    iget-object v12, v6, LY1/r4;->a:LY1/D4;

    if-ne v12, v3, :cond_8

    sget-object v3, LV1/f;->d:LV1/f;

    goto :goto_3

    :cond_8
    sget-object v3, LY1/x1;->b:LY1/x1;

    iget-object v6, v6, LY1/r4;->b:LY1/x1;

    if-ne v6, v3, :cond_9

    sget-object v3, LV1/f;->c:LV1/f;

    goto :goto_3

    :cond_9
    sget-object v3, LV1/f;->b:LV1/f;

    goto :goto_3

    :cond_a
    sget-object v3, LV1/f;->b:LV1/f;

    :goto_3
    iget-object v6, v1, Lcom/minehost/app/ui/logs/LogsFragment;->E0:LV1/g;

    if-nez v6, :cond_b

    new-instance v6, LV1/g;

    invoke-direct {v6, v3, v0, v0, v4}, LV1/g;-><init>(LV1/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v1, Lcom/minehost/app/ui/logs/LogsFragment;->E0:LV1/g;

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    move-object v6, v0

    new-instance v0, LV1/G;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LV1/G;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Lcom/minehost/app/ui/servers/ServerData;LV1/f;LY6/F;Landroid/content/Context;Lc7/f;)V

    const/4 v2, 0x3

    invoke-static {v12, v13, v13, v0, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_5

    :cond_c
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_d
    const-string v0, "commandHistory"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v13

    :cond_e
    :goto_4
    move-object/from16 v17, v0

    :goto_5
    const-string v2, "toLowerCase(...)"

    const-string v3, "/"

    if-nez v16, :cond_32

    iget-object v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->E0:LV1/g;

    if-eqz v4, :cond_31

    sget-object v5, LV1/j;->a:Ljava/util/List;

    invoke-static {v15}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v0, v17

    goto/16 :goto_17

    :cond_f
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v4, LV1/g;->d:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v13, v0, :cond_10

    invoke-static {v15, v5, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LV1/i;

    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LV1/h;->a:LV1/h;

    invoke-direct {v0, v13, v15, v9}, LV1/i;-><init>(Ljava/lang/String;Ljava/lang/String;LV1/h;)V

    invoke-static {v6, v0}, LV1/j;->a(Ljava/util/LinkedHashMap;LV1/i;)V

    const/4 v9, 0x1

    :cond_10
    const/4 v13, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v5}, Lt7/l;->K0(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX4/c;->B(C)Z

    move-result v0

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v12, LV1/j;->f:Lt7/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "input"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lt7/l;->V0(I)V

    iget-object v12, v12, Lt7/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v8

    :goto_7
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-interface {v9, v15, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    move-result v15

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v9, v15, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v13

    :goto_8
    if-eqz v0, :cond_13

    :goto_9
    move-object v7, v14

    goto :goto_a

    :cond_13
    invoke-static {v9}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {v9}, LY6/m;->x0(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v0, v12

    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v12, v4, LV1/g;->a:LV1/f;

    const/4 v13, 0x2

    const-string v14, " "

    const-string v15, "<get-values>(...)"

    if-eqz v5, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    if-eq v0, v4, :cond_16

    if-ne v0, v13, :cond_15

    sget-object v0, LV1/j;->e:Ljava/util/LinkedHashMap;

    goto :goto_c

    :cond_15
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    sget-object v0, LV1/j;->d:Ljava/util/LinkedHashMap;

    goto :goto_c

    :cond_17
    sget-object v0, LV1/j;->c:Ljava/util/LinkedHashMap;

    :goto_c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v7}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x1

    invoke-static {v4, v7, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v9, LV1/j;->g:Ljava/util/Set;

    if-eqz v5, :cond_19

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_19
    new-instance v5, LV1/i;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    sget-object v9, LV1/h;->b:LV1/h;

    invoke-direct {v5, v12, v4, v9}, LV1/i;-><init>(Ljava/lang/String;Ljava/lang/String;LV1/h;)V

    invoke-static {v6, v5}, LV1/j;->a(Ljava/util/LinkedHashMap;LV1/i;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_17

    :cond_1c
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v12, 0x1

    if-eq v5, v12, :cond_1e

    if-ne v5, v13, :cond_1d

    sget-object v5, LV1/j;->e:Ljava/util/LinkedHashMap;

    goto :goto_f

    :cond_1d
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    sget-object v5, LV1/j;->d:Ljava/util/LinkedHashMap;

    goto :goto_f

    :cond_1f
    sget-object v5, LV1/j;->c:Ljava/util/LinkedHashMap;

    :goto_f
    invoke-static {v9}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_20

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_17

    :cond_20
    const/4 v12, 0x1

    invoke-static {v12, v9}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    move v13, v8

    :goto_10
    invoke-static {v13, v5}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v12

    move-object/from16 v12, v18

    check-cast v12, LV1/e;

    if-nez v12, :cond_22

    :cond_21
    :goto_11
    const/4 v12, 0x0

    goto :goto_12

    :cond_22
    instance-of v8, v12, LV1/b;

    if-eqz v8, :cond_24

    add-int/lit8 v5, v13, -0x1

    invoke-static {v5, v9}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_21

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LV1/b;

    iget-object v8, v12, LV1/b;->a:Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_23

    goto :goto_11

    :cond_23
    invoke-static {v13, v9}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8, v5}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LV1/e;

    if-eqz v12, :cond_21

    instance-of v5, v12, LV1/b;

    if-nez v5, :cond_21

    goto :goto_12

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ne v13, v8, :cond_2f

    :goto_12
    if-nez v12, :cond_25

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_17

    :cond_25
    instance-of v5, v12, LV1/c;

    if-eqz v5, :cond_26

    check-cast v12, LV1/c;

    sget-object v4, LV1/h;->d:LV1/h;

    new-instance v5, LX6/g;

    iget-object v8, v12, LV1/c;->a:Ljava/util/List;

    invoke-direct {v5, v8, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_26
    instance-of v5, v12, LV1/d;

    if-eqz v5, :cond_2d

    check-cast v12, LV1/d;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v9, v12, LV1/d;->a:Z

    if-eqz v9, :cond_27

    iget-object v9, v4, LV1/g;->c:Ljava/util/List;

    goto :goto_13

    :cond_27
    move-object/from16 v9, v17

    :goto_13
    iget-object v4, v4, LV1/g;->b:Ljava/util/List;

    invoke-static {v9, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_28

    const/16 v12, 0x20

    invoke-static {v9, v12}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v13

    if-nez v13, :cond_28

    const-string v12, "uuid:"

    const/4 v13, 0x0

    invoke-static {v9, v12, v13}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_29

    goto :goto_14

    :cond_29
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    sget-object v4, LV1/h;->c:LV1/h;

    new-instance v5, LX6/g;

    invoke-direct {v5, v8, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v4, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, LV1/h;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v8, v7, v12}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2b

    new-instance v9, LV1/i;

    invoke-static {v0, v8, v14}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v8, v12, v5}, LV1/i;-><init>(Ljava/lang/String;Ljava/lang/String;LV1/h;)V

    invoke-static {v6, v9}, LV1/j;->a(Ljava/util/LinkedHashMap;LV1/i;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_2d
    instance-of v0, v12, LV1/b;

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_2e
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    const/16 v18, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v18

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_30
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_31
    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_33

    :cond_32
    move-object/from16 v0, v17

    :cond_33
    if-nez v16, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/minehost/app/ui/logs/LogsFragment;->D0:Ljava/util/List;

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_34
    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/minehost/app/ui/logs/LogsFragment;->D0:Ljava/util/List;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :goto_18
    return-void

    :cond_35
    iput-object v0, v1, Lcom/minehost/app/ui/logs/LogsFragment;->D0:Ljava/util/List;

    iget-object v5, v10, LD1/g;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v6, "stop"

    if-eqz v16, :cond_36

    iget-object v7, v1, Lcom/minehost/app/ui/logs/LogsFragment;->o0:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV1/D;

    iget-object v9, v8, LV1/D;->a:Ljava/lang/String;

    invoke-static {v3, v9}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v8, LV1/D;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v9, LI1/i;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v1, v8}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lw6/u;->b(Landroid/widget/LinearLayout;Ljava/lang/String;ZILjava/lang/String;Ll7/a;)V

    move-object/from16 v5, v20

    goto :goto_19

    :cond_36
    move-object/from16 v20, v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV1/i;

    iget-object v7, v5, LV1/i;->a:Ljava/lang/String;

    iget-object v8, v5, LV1/i;->b:Ljava/lang/String;

    invoke-static {v8}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x20

    invoke-static {v8, v12}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    sget-object v8, LV1/h;->a:LV1/h;

    iget-object v9, v5, LV1/i;->c:LV1/h;

    if-ne v9, v8, :cond_37

    const v13, 0x7f0801e2

    move/from16 v23, v13

    goto :goto_1b

    :cond_37
    const/16 v23, 0x0

    :goto_1b
    sget-object v8, LV1/h;->c:LV1/h;

    if-ne v9, v8, :cond_38

    iget-object v8, v5, LV1/i;->a:Ljava/lang/String;

    move-object/from16 v24, v8

    goto :goto_1c

    :cond_38
    move-object/from16 v24, v4

    :goto_1c
    new-instance v8, LI1/i;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v1, v5}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v25}, Lw6/u;->b(Landroid/widget/LinearLayout;Ljava/lang/String;ZILjava/lang/String;Ll7/a;)V

    goto :goto_1a

    :cond_39
    const/4 v13, 0x0

    invoke-virtual {v11, v13, v13}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :goto_1d
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r0()V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    const/4 v2, 0x0

    const-string v3, "logsAdapter"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LV1/x;->a()I

    move-result v1

    iget-object v4, v0, LD1/g;->l:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-lez v1, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->r0:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    if-eqz v1, :cond_2

    iget-object v1, v1, LV1/x;->i:LV1/k;

    invoke-virtual {v1}, LV1/k;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    move v1, v6

    :goto_0
    if-eqz v1, :cond_4

    const v2, 0x7f08020d

    goto :goto_1

    :cond_4
    const v2, 0x7f080212

    :goto_1
    iget-object v3, v0, LD1/g;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v1, :cond_5

    const v2, 0x7f140646

    goto :goto_2

    :cond_5
    const v2, 0x7f140648

    :goto_2
    iget-object v3, v0, LD1/g;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    if-eqz v1, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v6

    :goto_3
    iget-object v3, v0, LD1/g;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_7

    move v5, v6

    :cond_7
    iget-object v0, v0, LD1/g;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final s0()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->n0:LA5/n;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LA5/n;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "commandHistory"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    iget-object v0, v0, LD1/g;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t0()V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LV1/x;->a()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_1
    const-string v0, "logsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    move v1, v4

    :goto_0
    iget v5, p0, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    if-lez v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, p0, Lcom/minehost/app/ui/logs/LogsFragment;->u0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f12000e

    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const v5, 0x7f140652

    invoke-virtual {p0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v6, v0, LD1/g;->t:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LD1/g;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    const-string v6, "hiding"

    if-nez v5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-ne v1, v3, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v7, 0x96

    const/16 v3, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LC5/p;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final u0()V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    const/4 v2, 0x0

    const-string v3, "logsAdapter"

    if-eqz v1, :cond_3

    iget-object v1, v1, LV1/x;->i:LV1/k;

    iget-object v1, v1, LV1/k;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LD1/g;->y:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/logs/LogsFragment;->l0:LV1/x;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LV1/x;->a()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12000d

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final v0()V
    .locals 15

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LV1/t;->values()[LV1/t;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/minehost/app/ui/logs/LogsFragment;->r0:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV1/s;

    iget-object v3, v3, LV1/s;->b:LV1/t;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v1, v3

    add-int/2addr v5, v4

    aput v5, v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, LD1/g;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type com.minehost.app.ui.logs.LevelFilter"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LV1/r;

    iget-object v8, v7, LV1/r;->a:LV1/t;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v1, v8

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lcom/minehost/app/ui/logs/LogsFragment;->r0:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    const v9, 0x7f0a060f

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x3e8

    if-ge v8, v10, :cond_3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    int-to-double v11, v8

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.1fk"

    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, LV1/r;->f:LV1/r;

    if-ne v7, v9, :cond_6

    if-gtz v8, :cond_5

    iget-object v7, p0, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    if-ne v7, v9, :cond_4

    goto :goto_4

    :cond_4
    const/16 v7, 0x8

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v3

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_6
    return-void
.end method

.method public final w0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v1

    iget-object v2, v0, LD1/g;->z:Landroid/widget/ImageButton;

    const v3, 0x7f04010a

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v0, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f080241

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    const v3, 0x7f0400fe

    :cond_3
    invoke-static {v1, v3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-nez v0, :cond_4

    const v0, 0x7f040119

    goto :goto_2

    :cond_4
    const v0, 0x7f04013f

    :goto_2
    invoke-static {v1, v0}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f14063f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080239

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v1, 0x7f0400ff

    invoke-static {v0, v1}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    if-eqz v0, :cond_6

    iget-object v0, v0, Li2/e;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140ca9

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p0}, Lcom/minehost/app/ui/logs/LogsFragment;->f0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/minehost/app/ui/logs/LogsFragment;->q0:Li2/e;

    if-eqz v0, :cond_8

    iget-object v0, v0, Li2/e;->b:Li2/f;

    sget-object v1, Li2/f;->f:Li2/f;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v4, 0x8

    :cond_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
