.class public final LY1/m4;
.super LP0/k0;
.source "SourceFile"


# instance fields
.field public final A:Lcom/google/android/material/button/MaterialButton;

.field public A0:LY1/o4;

.field public final B:Lcom/google/android/material/button/MaterialButton;

.field public B0:LY1/c0;

.field public final C:Landroid/view/View;

.field public final C0:Landroid/view/View;

.field public final D:Lcom/google/android/material/button/MaterialButton;

.field public final D0:Lcom/google/android/material/button/MaterialButton;

.field public final E:Landroid/widget/ImageButton;

.field public final E0:Lcom/google/android/material/button/MaterialButton;

.field public final F:Landroid/widget/ImageButton;

.field public F0:Z

.field public final G:Landroid/widget/ImageButton;

.field public G0:Z

.field public final H:Lcom/google/android/material/card/MaterialCardView;

.field public H0:Z

.field public final I:Landroid/widget/LinearLayout;

.field public I0:Z

.field public final J:Landroid/view/View;

.field public J0:Z

.field public final K:Landroid/widget/TextView;

.field public K0:I

.field public final L:Landroid/widget/TextView;

.field public L0:I

.field public final M:Landroid/widget/LinearLayout;

.field public M0:I

.field public final N:Landroid/widget/TextView;

.field public N0:Landroid/animation/ObjectAnimator;

.field public final O:Landroid/widget/TextView;

.field public final O0:LX6/k;

.field public final P:Lcom/minehost/app/ui/components/BlockTrackView;

.field public P0:I

.field public final Q:Lcom/minehost/app/ui/components/BlockTrackView;

.field public Q0:I

.field public final R:Landroid/widget/ImageButton;

.field public R0:LN0/a;

.field public final S:Landroid/widget/ImageButton;

.field public S0:J

.field public final T:Landroid/view/View;

.field public T0:LY1/b4;

.field public final U:Landroid/widget/LinearLayout;

.field public U0:Landroid/animation/ValueAnimator;

.field public final V:Landroid/widget/TextView;

.field public V0:Z

.field public final W:Landroid/widget/TextView;

.field public final W0:I

.field public final X:Landroid/widget/LinearLayout;

.field public X0:LI/d;

.field public final Y:Landroid/view/View;

.field public Y0:LY1/b4;

.field public final Z:Landroid/widget/LinearLayout;

.field public final Z0:Landroid/widget/LinearLayout;

.field public final a0:Landroid/view/View;

.field public final a1:Landroid/view/View;

.field public final b0:Landroid/widget/ImageView;

.field public final b1:Landroid/view/View;

.field public final c0:Landroid/widget/TextView;

.field public final c1:Landroid/widget/LinearLayout;

.field public final d0:Landroid/widget/TextView;

.field public final d1:Landroid/widget/TextView;

.field public final e0:Landroid/widget/LinearLayout;

.field public final e1:Ljava/util/List;

.field public final f0:Landroid/view/View;

.field public final f1:Ljava/util/List;

.field public final g0:Landroid/widget/TextView;

.field public final g1:Lcom/google/android/material/card/MaterialCardView;

.field public final h0:Landroid/widget/TextView;

.field public final h1:Landroid/widget/TextView;

.field public final i0:Landroid/widget/TextView;

.field public final i1:Landroid/widget/TextView;

.field public final j0:Landroid/view/View;

.field public final j1:Landroid/view/View;

.field public final k0:Landroid/view/View;

.field public final k1:Landroid/widget/TextView;

.field public l0:F

.field public final l1:Landroid/widget/ImageButton;

.field public final m0:Landroid/view/View;

.field public m1:LI1/H;

.field public final n0:Landroid/view/View;

.field public n1:I

.field public final o0:Lcom/minehost/app/ui/components/BlockTrackView;

.field public o1:Ljava/lang/String;

.field public final p0:Landroid/widget/TextView;

.field public p1:Ljava/lang/Object;

.field public final q0:Landroid/widget/TextView;

.field public q1:I

.field public final r0:Landroid/widget/TextView;

.field public final r1:Landroid/os/Handler;

.field public final s0:Landroid/view/View;

.field public s1:LY1/l4;

.field public final t:Landroid/view/View;

.field public final t0:Landroid/widget/TextView;

.field public t1:J

.field public final u:Landroid/widget/TextView;

.field public final u0:Landroid/widget/TextView;

.field public u1:Z

.field public final v:Landroid/widget/TextView;

.field public final v0:Lcom/minehost/app/ui/components/SegmentedProgressView;

.field public v1:J

.field public final w:Landroid/widget/LinearLayout;

.field public final w0:Landroid/widget/TextView;

.field public w1:Ljava/io/File;

.field public final x:Landroid/widget/TextView;

.field public final x0:Landroid/view/View;

.field public x1:I

.field public final y:Landroid/widget/ImageView;

.field public final y0:Landroid/widget/ImageView;

.field public y1:I

.field public final z:Landroid/widget/TextView;

.field public final z0:Lcom/minehost/app/ui/servers/SetupIconStack;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    invoke-direct {p0, p1}, LP0/k0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a086f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->t:Landroid/view/View;

    const v0, 0x7f0a0871

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->u:Landroid/widget/TextView;

    const v0, 0x7f0a09b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->v:Landroid/widget/TextView;

    const v0, 0x7f0a01a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0a01a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->x:Landroid/widget/TextView;

    const v0, 0x7f0a0779

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LY1/m4;->y:Landroid/widget/ImageView;

    const v0, 0x7f0a077b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->z:Landroid/widget/TextView;

    const v0, 0x7f0a0842

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, LY1/m4;->A:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a05d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, LY1/m4;->B:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a0805

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->C:Landroid/view/View;

    const v0, 0x7f0a080a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, LY1/m4;->D:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a046c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LY1/m4;->E:Landroid/widget/ImageButton;

    const v0, 0x7f0a0795

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LY1/m4;->F:Landroid/widget/ImageButton;

    const v0, 0x7f0a050c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LY1/m4;->G:Landroid/widget/ImageButton;

    const v0, 0x7f0a039d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iput-object v0, p0, LY1/m4;->H:Lcom/google/android/material/card/MaterialCardView;

    const v0, 0x7f0a03ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->I:Landroid/widget/LinearLayout;

    const v0, 0x7f0a039e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->J:Landroid/view/View;

    const v0, 0x7f0a03a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->K:Landroid/widget/TextView;

    const v0, 0x7f0a03b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->L:Landroid/widget/TextView;

    const v0, 0x7f0a03af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->M:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->N:Landroid/widget/TextView;

    const v0, 0x7f0a03b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->O:Landroid/widget/TextView;

    const v0, 0x7f0a03a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/minehost/app/ui/components/BlockTrackView;

    iput-object v0, p0, LY1/m4;->P:Lcom/minehost/app/ui/components/BlockTrackView;

    const v0, 0x7f0a03a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/minehost/app/ui/components/BlockTrackView;

    iput-object v0, p0, LY1/m4;->Q:Lcom/minehost/app/ui/components/BlockTrackView;

    const v0, 0x7f0a03b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LY1/m4;->R:Landroid/widget/ImageButton;

    const v0, 0x7f0a03b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LY1/m4;->S:Landroid/widget/ImageButton;

    const v0, 0x7f0a03aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->T:Landroid/view/View;

    const v0, 0x7f0a03ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->U:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->V:Landroid/widget/TextView;

    const v0, 0x7f0a03ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->W:Landroid/widget/TextView;

    const v0, 0x7f0a03a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->X:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->Y:Landroid/view/View;

    const v0, 0x7f0a03a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->Z:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->a0:Landroid/view/View;

    const v0, 0x7f0a03a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LY1/m4;->b0:Landroid/widget/ImageView;

    const v0, 0x7f0a03a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->c0:Landroid/widget/TextView;

    const v0, 0x7f0a039f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->d0:Landroid/widget/TextView;

    const v0, 0x7f0a0715

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->e0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a086a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->f0:Landroid/view/View;

    const v0, 0x7f0a06b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->g0:Landroid/widget/TextView;

    const v0, 0x7f0a01c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->h0:Landroid/widget/TextView;

    const v0, 0x7f0a092f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->i0:Landroid/widget/TextView;

    const v0, 0x7f0a092e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->j0:Landroid/view/View;

    const v0, 0x7f0a0447

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->k0:Landroid/view/View;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, LY1/m4;->l0:F

    new-instance v2, LQ4/i;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LQ4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a0594

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->m0:Landroid/view/View;

    const v0, 0x7f0a073d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->n0:Landroid/view/View;

    const v0, 0x7f0a0740

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/ui/components/BlockTrackView;

    sget-object v3, LT1/b;->b:LT1/b;

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/components/BlockTrackView;->setMode(LT1/b;)V

    const-string v2, "apply(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/minehost/app/ui/components/BlockTrackView;

    iput-object v0, p0, LY1/m4;->o0:Lcom/minehost/app/ui/components/BlockTrackView;

    const v0, 0x7f0a0425

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->p0:Landroid/widget/TextView;

    const v0, 0x7f0a05f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->q0:Landroid/widget/TextView;

    const v0, 0x7f0a0aa1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->r0:Landroid/widget/TextView;

    const v0, 0x7f0a0854

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->s0:Landroid/view/View;

    const v2, 0x7f0a0858

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LY1/m4;->t0:Landroid/widget/TextView;

    const v2, 0x7f0a0859

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LY1/m4;->u0:Landroid/widget/TextView;

    const v2, 0x7f0a0853

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/minehost/app/ui/components/SegmentedProgressView;

    iput-object v2, p0, LY1/m4;->v0:Lcom/minehost/app/ui/components/SegmentedProgressView;

    const v2, 0x7f0a0851

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LY1/m4;->w0:Landroid/widget/TextView;

    const v2, 0x7f0a0852

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LY1/m4;->x0:Landroid/view/View;

    const v2, 0x7f0a0850

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LY1/m4;->y0:Landroid/widget/ImageView;

    const v2, 0x7f0a084f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/minehost/app/ui/servers/SetupIconStack;

    iput-object v2, p0, LY1/m4;->z0:Lcom/minehost/app/ui/servers/SetupIconStack;

    const v2, 0x7f0a0855

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LY1/m4;->C0:Landroid/view/View;

    const v2, 0x7f0a0857

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, p0, LY1/m4;->D0:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0a0856

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, p0, LY1/m4;->E0:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, -0x1

    iput v2, p0, LY1/m4;->K0:I

    iput v2, p0, LY1/m4;->M0:I

    new-instance v3, LI1/i;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p1, p0}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v3

    iput-object v3, p0, LY1/m4;->O0:LX6/k;

    iput v2, p0, LY1/m4;->Q0:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, p0, LY1/m4;->W0:I

    const v0, 0x7f0a063f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->Z0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a062f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->a1:Landroid/view/View;

    const v0, 0x7f0a063e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->b1:Landroid/view/View;

    const v0, 0x7f0a0622

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LY1/m4;->c1:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0623

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->d1:Landroid/widget/TextView;

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/google/android/material/card/MaterialCardView;

    const v4, 0x7f0a0629

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0a062a

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0a062b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const v4, 0x7f0a062c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LY1/m4;->e1:Ljava/util/List;

    new-array v0, v0, [Landroid/widget/ImageView;

    const v3, 0x7f0a0625

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v5

    const v3, 0x7f0a0626

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v6

    const v3, 0x7f0a0627

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v7

    const v3, 0x7f0a0628

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v8

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LY1/m4;->f1:Ljava/util/List;

    const v0, 0x7f0a0635

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iput-object v0, p0, LY1/m4;->g1:Lcom/google/android/material/card/MaterialCardView;

    const v0, 0x7f0a0636

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->h1:Landroid/widget/TextView;

    const v0, 0x7f0a045d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->i1:Landroid/widget/TextView;

    const v0, 0x7f0a04d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LY1/m4;->j1:Landroid/view/View;

    const v0, 0x7f0a04d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LY1/m4;->k1:Landroid/widget/TextView;

    const v0, 0x7f0a04d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, LY1/m4;->l1:Landroid/widget/ImageButton;

    sget-object p1, LY6/v;->a:LY6/v;

    iput-object p1, p0, LY1/m4;->p1:Ljava/lang/Object;

    iput v2, p0, LY1/m4;->q1:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LY1/m4;->r1:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LY1/m4;->t1:J

    return-void
.end method


# virtual methods
.method public final q(Z)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v3, p0, LY1/m4;->G0:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, LY1/m4;->H0:Z

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget v4, p0, LY1/m4;->x1:I

    if-ne v4, v3, :cond_3

    goto :goto_3

    :cond_3
    iput v3, p0, LY1/m4;->x1:I

    iget-object v4, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eq v3, v2, :cond_6

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_4

    const v0, 0x7f140aa1

    goto :goto_1

    :cond_4
    const v0, 0x7f140aa5

    goto :goto_1

    :cond_5
    const v0, 0x7f140a9f

    goto :goto_1

    :cond_6
    const v0, 0x7f140aa2

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LY1/m4;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne v3, v2, :cond_7

    const v0, 0x7f0802f2

    goto :goto_2

    :cond_7
    const v0, 0x7f0802f5

    :goto_2
    iget-object v1, p0, LY1/m4;->t:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LY1/m4;->v0:Lcom/minehost/app/ui/components/SegmentedProgressView;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/components/SegmentedProgressView;->setStalled(Z)V

    if-eqz p1, :cond_8

    iget-boolean p1, p0, LY1/m4;->G0:Z

    if-nez p1, :cond_8

    iget-object p1, p0, LY1/m4;->u0:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final r()LY1/B;
    .locals 1

    iget-object v0, p0, LY1/m4;->O0:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/B;

    return-object v0
.end method

.method public final s(Ljava/io/File;)Z
    .locals 6

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-wide v2, p0, LY1/m4;->t1:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t(JZ)V
    .locals 1

    invoke-virtual {p0}, LY1/m4;->u()V

    iput-wide p1, p0, LY1/m4;->t1:J

    iput-boolean p3, p0, LY1/m4;->u1:Z

    new-instance v0, LY1/l4;

    invoke-direct {v0, p1, p2, p3, p0}, LY1/l4;-><init>(JZLY1/m4;)V

    iput-object v0, p0, LY1/m4;->s1:LY1/l4;

    iget-object p1, p0, LY1/m4;->r1:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, LY1/m4;->s1:LY1/l4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY1/m4;->r1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LY1/m4;->s1:LY1/l4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LY1/m4;->t1:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LY1/m4;->u1:Z

    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p0, LY1/m4;->v1:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0xea5f

    int-to-long v3, v3

    add-long/2addr v1, v3

    const v3, 0xea60

    int-to-long v3, v3

    div-long v3, v1, v3

    :goto_0
    const-wide/16 v1, 0x3c

    cmp-long v1, v3, v1

    if-ltz v1, :cond_1

    const/16 v1, 0x3c

    int-to-long v1, v1

    div-long v5, v3, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rem-long v1, v3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140aa6

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140aa7

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, LY1/m4;->c0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    const-wide/16 v5, 0xf

    cmp-long v1, v3, v5

    const/4 v3, 0x1

    if-gtz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    const v4, 0x7f040111

    goto :goto_3

    :cond_3
    const v4, 0x7f040138

    :goto_3
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v4, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x7f04013f

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v1, Landroid/util/TypedValue;->data:I

    :goto_4
    iget-object v0, p0, LY1/m4;->b0:Landroid/widget/ImageView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
