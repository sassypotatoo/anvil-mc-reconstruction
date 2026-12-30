.class public final Lcom/minehost/app/ui/servers/ServersFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# static fields
.field public static final U1:Ljava/util/Set;

.field public static final V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final X1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final Y1:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A0:I

.field public A1:Landroidx/recyclerview/widget/RecyclerView;

.field public B0:Z

.field public B1:Landroid/view/View;

.field public volatile C0:J

.field public C1:Lcom/google/android/material/button/MaterialButton;

.field public final D0:Landroid/os/Handler;

.field public D1:LY1/q4;

.field public E0:Landroid/content/Context;

.field public E1:LY1/C4;

.field public F0:Lcom/google/firebase/auth/FirebaseAuth;

.field public F1:Z

.field public final G0:Ly1/L;

.field public G1:Lu4/d;

.field public H0:J

.field public H1:LX6/g;

.field public I0:Ljava/lang/Integer;

.field public I1:Landroid/view/View;

.field public J0:Lcom/minehost/app/ui/servers/ServerData;

.field public J1:LJ1/f;

.field public K0:Lcom/minehost/app/ui/servers/ServerData;

.field public K1:LC5/q;

.field public L0:Lc2/f;

.field public L1:Z

.field public M0:Lc2/g;

.field public M1:Landroid/view/View;

.field public N0:J

.field public N1:Landroid/view/View;

.field public final O0:Landroid/os/Handler;

.field public O1:Lg1/j;

.field public P0:Ljava/lang/Integer;

.field public P1:Landroid/view/View;

.field public final Q0:Ljava/util/LinkedHashSet;

.field public Q1:Z

.field public final R0:Ljava/util/LinkedHashMap;

.field public R1:Landroid/animation/ObjectAnimator;

.field public final S0:Ljava/util/LinkedHashSet;

.field public S1:Z

.field public final T0:Ljava/util/LinkedHashSet;

.field public final T1:LY1/e5;

.field public U0:Lu4/d;

.field public V0:Lcom/minehost/app/ui/servers/ServerData;

.field public W0:Lcom/minehost/app/ui/servers/ServerData;

.field public X0:Z

.field public Y0:LX6/g;

.field public Z0:Lc2/i;

.field public a1:Lv7/u0;

.field public b1:Z

.field public c1:Z

.field public final d1:LN6/f;

.field public final e1:Landroid/os/Handler;

.field public f1:Lq1/m;

.field public g1:Ljava/lang/String;

.field public h1:Lu4/d;

.field public i1:Landroid/widget/ViewFlipper;

.field public j1:Z

.field public k0:Lu1/g;

.field public final k1:Landroidx/fragment/app/o;

.field public l0:Lm6/u;

.field public final l1:Landroidx/fragment/app/o;

.field public m0:Ljava/lang/Integer;

.field public m1:Z

.field public final n0:Ljava/util/LinkedHashSet;

.field public n1:Z

.field public volatile o0:Z

.field public final o1:LY1/K5;

.field public volatile p0:Z

.field public final p1:LY1/K5;

.field public volatile q0:Z

.field public final q1:LY1/v5;

.field public volatile r0:Z

.field public final r1:LY1/v5;

.field public final s0:Landroid/os/Handler;

.field public final s1:LY1/v5;

.field public final t0:Landroid/os/Handler;

.field public final t1:LY1/v5;

.field public u0:I

.field public final u1:LY1/v5;

.field public v0:Z

.field public final v1:LY1/v5;

.field public w0:Ljava/lang/Integer;

.field public final w1:LY1/v5;

.field public x0:Ljava/util/List;

.field public final x1:LY1/v5;

.field public y0:Lv7/u0;

.field public final y1:LY1/v5;

.field public final z0:Landroid/os/Handler;

.field public final z1:LY1/v5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    const-string v1, "newKeySet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->X1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->Y1:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->t0:Landroid/os/Handler;

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->x0:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D0:Landroid/os/Handler;

    new-instance v0, Ly1/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly1/L;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->G0:Ly1/L;

    sget-object v0, Lc2/f;->g:Lc2/f;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->O0:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->R0:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->S0:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->T0:Ljava/util/LinkedHashSet;

    sget-object v0, Lc2/i;->c:Lc2/i;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Z0:Lc2/i;

    new-instance v0, LN6/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LN6/f;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->d1:LN6/f;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->e1:Landroid/os/Handler;

    new-instance v0, Landroidx/fragment/app/E;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/fragment/app/E;-><init>(I)V

    new-instance v1, LY1/L4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LY1/L4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->k1:Landroidx/fragment/app/o;

    new-instance v0, Landroidx/fragment/app/E;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/fragment/app/E;-><init>(I)V

    new-instance v1, LY1/L4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LY1/L4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->l1:Landroidx/fragment/app/o;

    new-instance v0, LY1/K5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY1/K5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    new-instance v0, LY1/K5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LY1/K5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->q1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->r1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->s1:LY1/v5;

    new-instance v0, LY1/v5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->t1:LY1/v5;

    new-instance v0, LY1/v5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->u1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->v1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->x1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->y1:LY1/v5;

    new-instance v0, LY1/v5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LY1/v5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->z1:LY1/v5;

    new-instance v0, LY1/e5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->T1:LY1/e5;

    return-void
.end method

.method public static A0(Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 10

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const-string v0, "\u2022 "

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v2, 0xa

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    aput-char v2, v4, v5

    const/4 v6, 0x6

    invoke-static {p1, v4, v6}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v6, Ljava/lang/String;

    if-lez v4, :cond_0

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v0, v5}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v6, v5, p0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x21

    invoke-virtual {v1, v6, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/n;->h0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v1
.end method

.method public static G0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\"

    const-string v1, "\\\\"

    invoke-static {p0, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-static {p0, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P1(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-boolean v0, LY1/q6;->a:Z

    const-string v0, "Missing dependency: "

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-eqz v2, :cond_0

    invoke-static {p0, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "Required: "

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, "Missing mod: "

    invoke-static {p0, v0, v1}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static d1(Landroid/content/Context;I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static final f0(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    const/4 v1, 0x0

    const-string v2, "ServersFragment"

    if-eqz v0, :cond_0

    const-string p1, "Ignoring process death - server was stopped intentionally via notification"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v0, :cond_11

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v0, :cond_11

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v4, 0x0

    const-string v5, "serverRepository"

    if-eqz v3, :cond_f

    invoke-virtual {v3, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-nez v7, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring process death - server "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " already marked offline (intentional stop)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_3
    move v7, v1

    :goto_0
    if-eqz v7, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Process death is a dashboard pause completing for server "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u2014 not a crash"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance p1, Landroid/content/Intent;

    const-string v0, "serverData"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.minehost.app.JAR_SERVER_PAUSED"

    goto :goto_1

    :cond_4
    const-string v0, "com.minehost.app.SERVER_PAUSED"

    :goto_1
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "serverId"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Handling server process crash for server "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v2

    move-object v9, v2

    goto :goto_2

    :cond_6
    move-object v9, v4

    :goto_2
    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    if-eqz v2, :cond_7

    sget-object v2, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v2, Lu1/A1;->L:Z

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    sget-object v3, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v3, p1}, Lcom/armmc/app/LogManager;->addCrashLog(Ljava/lang/String;)V

    invoke-static {v6}, LY1/M3;->c(I)V

    invoke-static {v6}, LY1/H2;->k(I)V

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->c()V

    invoke-static {}, Lu1/A1;->b()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lu1/A1;->t(Landroid/content/Context;)V

    :cond_8
    sput-object v4, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->J1()V

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6}, LY1/C4;->z(I)V

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v6, v1}, LY1/C4;->J(IZ)V

    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    :cond_a
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v7

    new-instance v3, LY1/j5;

    move-object v4, p0

    move-object v8, p1

    move v5, v2

    invoke-direct/range {v3 .. v9}, LY1/j5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;ZILcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_10
    :goto_4
    return-void

    :cond_11
    :goto_5
    const-string p0, "Ignoring process death - a setup phase (Chunky/BentoBox) stopped the server"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final g0(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/server_"

    invoke-static {v0, v1, v2}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object p0

    invoke-virtual {p0}, LD0/I;->h()LD0/E;

    move-result-object p2

    if-eqz p2, :cond_4

    iget p2, p2, LD0/E;->u:I

    const v0, 0x7f0a0568

    if-ne p2, v0, :cond_4

    new-instance v2, LD0/L;

    const v5, 0x7f0a0568

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, LD0/L;-><init>(ZZIZZIIII)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance v0, LX6/g;

    const-string v1, "initialPath"

    invoke-direct {v0, v1, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LX6/g;

    const-string v1, "initialServerName"

    invoke-direct {p2, v1, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, Lh5/b;->h([LX6/g;)Landroid/os/Bundle;

    move-result-object p1

    const p2, 0x7f0a0557

    invoke-virtual {p0, p2, p1, v2}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static h0(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "bentobox_setup_complete.txt"

    invoke-static {p1, p0}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u1(Lcom/minehost/app/ui/servers/ServersFragment;ZZZI)V
    .locals 11

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x10

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f150240

    invoke-direct {v6, v4, v7}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0d004f

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6, v4}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Lu4/d;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->L1()Lf2/h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v7, v2, Lf2/h;->k:Z

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, v2, Lf2/h;->k:Z

    invoke-virtual {v2}, Lf2/h;->g()V

    :cond_3
    :goto_2
    new-instance v1, LX1/n;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v1, 0x7f0a07c6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/ViewFlipper;

    const v1, 0x7f0a07c5

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a07c7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a07c4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a07cf

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/minehost/app/ui/servers/ServersFragment;->h1:Lu4/d;

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    iput-boolean p3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->j1:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_5
    :goto_3
    new-instance v0, LY1/h5;

    move-object v5, p0

    move v1, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LY1/h5;-><init>(ZLandroid/widget/ViewFlipper;ZZLcom/minehost/app/ui/servers/ServersFragment;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/P4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/P4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/P4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010033

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010034

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LY1/R4;

    const/4 v1, 0x6

    invoke-direct {v0, v6, v1}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static v1(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;Ljava/lang/String;LY1/N4;I)V
    .locals 5

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    and-int/lit8 v3, p8, 0x20

    if-eqz v3, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p8

    if-nez p8, :cond_5

    return-void

    :cond_5
    new-instance p8, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f150240

    invoke-direct {p8, v3, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p0

    const v3, 0x7f0d0050

    invoke-virtual {p0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p8, p0}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0a07ca

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    const v3, 0x7f080270

    goto :goto_1

    :cond_6
    const v3, 0x7f0801e8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v0, :cond_7

    const v0, 0x7f040159

    goto :goto_2

    :cond_7
    const v0, 0x7f04013f

    :goto_2
    invoke-static {v1, v0}, LD5/u0;->z(Landroid/view/View;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0a07ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a07cb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_9

    invoke-static {p3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    const p1, 0x7f0a07c9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a07c8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    const p1, 0x7f0a07cc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, LU1/E0;

    const/4 p3, 0x5

    invoke-direct {p2, p8, p5, p3}, LU1/E0;-><init>(Lu4/d;Ll7/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p6, :cond_a

    const p1, 0x7f0a07cd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, LU1/E0;

    const/4 p2, 0x6

    invoke-direct {p1, p8, p7, p2}, LU1/E0;-><init>(Lu4/d;Ll7/a;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    new-instance p0, LY1/R4;

    const/16 p1, 0x8

    invoke-direct {p0, p8, p1}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p8, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p8}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic x1(Lcom/minehost/app/ui/servers/ServersFragment;LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/minehost/app/ui/servers/ServersFragment;->w1(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V

    return-void
.end method


# virtual methods
.method public final A1(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    const-string v2, "/server_"

    invoke-static {v1, v0, v2}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    const v1, 0x7f14016f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->W0(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Z)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/minehost/app/BentoBoxSetupService;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "serverId"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "serverPath"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const-string v4, "jarPath"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getMemory()I

    move-result v0

    mul-int/lit16 v0, v0, 0x200

    const-string v4, "memoryMb"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "jre25"

    :cond_1
    const-string v4, "jreVersion"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x63dd

    :goto_0
    const-string v4, "port"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    const-string v0, "gamemodeType"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ServersFragment"

    const-string v2, "Failed to start BentoBoxSetupService"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v1, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, LY1/M3;->c(I)V

    sget-object v1, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, LY1/H2;->k(I)V

    sget-object v1, LY1/u1;->a:LY1/u1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v1, p1, v3}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_4
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final B0()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :goto_0
    const-string v2, "ServersFragment"

    const-string v3, "Network check failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v0
.end method

.method public final B1(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 67

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const-string v2, "serverRepository"

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->S0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->T0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lt v1, v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v5}, LG/c;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->E0()Z

    move-result v5

    xor-int/lit8 v8, v5, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    const-string v10, "connectivity"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/net/ConnectivityManager;

    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v10

    const-string v11, "getAllNetworks(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v10

    move v12, v6

    :goto_2
    const/4 v13, 0x4

    if-ge v12, v11, :cond_3

    aget-object v14, v10, v12

    invoke-virtual {v9, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v14

    if-ne v14, v7, :cond_2

    move v9, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_3
    iget-object v10, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v10, :cond_18

    const-string v11, "setup_permissions_completed"

    iget-object v10, v10, LY1/C4;->c:Ljava/lang/Object;

    check-cast v10, Landroid/content/SharedPreferences;

    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_6

    if-nez v1, :cond_4

    if-nez v5, :cond_6

    :cond_4
    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iput-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->J0:Lcom/minehost/app/ui/servers/ServerData;

    const/16 v2, 0x14

    invoke-static {v0, v1, v8, v9, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->u1(Lcom/minehost/app/ui/servers/ServersFragment;ZZZI)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    if-nez v5, :cond_8

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iput-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->J0:Lcom/minehost/app/ui/servers/ServerData;

    const/16 v1, 0x10

    invoke-static {v0, v6, v7, v9, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->u1(Lcom/minehost/app/ui/servers/ServersFragment;ZZZI)V

    return-void

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    if-eqz v9, :cond_a

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iput-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->J0:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, v6, v6, v7, v13}, Lcom/minehost/app/ui/servers/ServersFragment;->u1(Lcom/minehost/app/ui/servers/ServersFragment;ZZZI)V

    return-void

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    invoke-virtual {v1}, LY1/r4;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-static {v1}, Lu1/F;->a(Ljava/lang/String;)Lu1/E;

    move-result-object v5

    if-nez v5, :cond_f

    const-string v5, "pumpkin_"

    invoke-static {v1, v5, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lu1/F;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu1/E;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_d
    move-object v5, v3

    :goto_4
    check-cast v5, Lu1/E;

    if-nez v5, :cond_e

    invoke-static {v1}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/E;

    :cond_e
    const v62, -0x200001

    const-string v26, "pumpkin"

    const v63, 0x1ffffff

    const/16 v64, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v4 .. v64}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v5

    move-object v6, v5

    goto :goto_6

    :cond_f
    :goto_5
    move v1, v7

    move-object v6, v4

    :goto_6
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lu1/F;->a(Ljava/lang/String;)Lu1/E;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v5, "26.3"

    goto :goto_7

    :cond_10
    move-object v5, v3

    :goto_7
    move-object v10, v5

    goto :goto_8

    :cond_11
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_12

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    const/16 v63, 0x0

    const/16 v64, -0x9

    const v65, 0x1ffffff

    const/16 v66, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-static/range {v6 .. v66}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v6

    :cond_12
    if-eq v6, v4, :cond_14

    iget-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v6}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_9

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_14
    :goto_9
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->k0:Lu1/g;

    if-eqz v1, :cond_16

    invoke-virtual {v0, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->V0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_16
    const-string v1, "splitInstallHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_17
    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140aca

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final C0(Lcom/minehost/app/ui/servers/ServerData;)LY1/p1;
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, LY1/P1;->W(Lcom/minehost/app/ui/servers/ServerData;)LY1/f3;

    move-result-object v0

    iget-object v2, v0, LY1/f3;->a:Ljava/lang/String;

    iget-object v0, v0, LY1/f3;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v3, :cond_2

    iget-object v3, v3, LY1/q4;->t:LH1/m;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    iget v5, v3, LH1/m;->a:I

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, LH1/m;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_3
    new-instance v3, LY1/p1;

    invoke-direct {v3, p1, v2, v0, v1}, LY1/p1;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_4
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final C1(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    :goto_0
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lv7/o0;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v1, Lu1/g;->e:Lu1/g;

    invoke-virtual {v1, v0}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v1, Lu1/D;->a:I

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v1, v3, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v1, v0}, Lu1/t1;->d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object p1

    const-string v1, "bentobox_setup_complete.txt"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_2
    return v2
.end method

.method public final D0()Z
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v3, "processName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ":arm_mrp"

    invoke-static {v2, v3, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :goto_1
    const-string v1, "ServersFragment"

    const-string v2, "Error checking if :arm_mrp is running"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 v0, 0x1

    return v0
.end method

.method public final D1(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 9

    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v0}, Lcom/armmc/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LY6/v;->a:LY6/v;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LV1/s;

    iget-object v3, v3, LV1/s;->b:LV1/t;

    sget-object v4, LV1/t;->e:LV1/t;

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->j1(Landroid/content/Context;Ljava/lang/Integer;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {v0, p1}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v2

    new-instance v3, LV1/s;

    const-string v4, ""

    iget-object v5, v2, Lh2/l;->a:LV1/t;

    if-nez v5, :cond_5

    sget-object v5, LV1/t;->a:LV1/t;

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_5
    :goto_2
    iget-object v6, v2, Lh2/l;->b:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v8}, LV1/s;-><init>(Ljava/lang/String;LV1/t;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LV1/s;

    iget-object v5, v4, LV1/s;->c:Ljava/lang/String;

    invoke-static {v5}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v4, v4, LV1/s;->c:Ljava/lang/String;

    const-string v5, "\ud83d\udca5"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_9
    move-object v2, v3

    :goto_3
    check-cast v2, LV1/s;

    if-eqz v2, :cond_a

    iget-object v3, v2, LV1/s;->c:Ljava/lang/String;

    :cond_a
    const/4 p1, -0x1

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV1/s;

    iget-object v4, v4, LV1/s;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    :cond_d
    :goto_4
    if-ltz p1, :cond_e

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, v0}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v0, v1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_5
    const-string v0, "ServersFragment"

    const-string v2, "Could not read the server log for startup analysis"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return-object v1
.end method

.method public final E(Landroidx/fragment/app/x;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/u;->E(Landroidx/fragment/app/x;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E0:Landroid/content/Context;

    return-void
.end method

.method public final E0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E1(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Server "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was stopped during setup; not starting it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServersFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->c0(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final F0()Z
    .locals 6

    const-string v0, "processName"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ":pumpkin_server"

    invoke-static {v4, v5, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ":jar_server"

    invoke-static {v3, v4, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :goto_1
    const-string v2, "ServersFragment"

    const-string v3, "Error checking if server process is running"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    return v1
.end method

.method public final F1(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->b1(Lcom/minehost/app/ui/servers/ServerData;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LY1/C4;->G(IZ)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ServersFragment"

    const-string v1, "Failed to stop DashboardSocketService"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_0
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0072

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final G1(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 9

    const/4 v0, 0x1

    const-class v1, Lcom/minehost/app/PumpkinService;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    :try_start_0
    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "serverName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "server_name"

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "server_stop"

    invoke-virtual {v4, v5, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "reviewHelper"

    const-string v6, "serverRepository"

    const-string v7, "ServersFragment"

    if-eqz v3, :cond_5

    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->c()V

    sget-object v1, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, LY1/M3;->c(I)V

    sget-object v1, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, LY1/H2;->k(I)V

    sget-object v1, LY1/u1;->a:LY1/u1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LY1/u1;->k(Ljava/lang/Integer;)V

    invoke-static {}, Lu1/A1;->b()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu1/A1;->t(Landroid/content/Context;)V

    sput-object v4, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->J1()V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, LY1/C4;->z(I)V

    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v3, "Error unbinding from JarServerService on stop"

    invoke-static {v7, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const-class v6, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v2, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v2, "Failed to stop DashboardSocketService"

    invoke-static {v7, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    const-string v2, "Failed to send stop action to JarServerService"

    invoke-static {v7, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->l0:Lm6/u;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lm6/u;->a(Landroidx/fragment/app/x;)V

    goto :goto_4

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_4
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY1/V5;

    invoke-direct {v2, p0, p1, v1, v0}, LY1/V5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;ILandroid/os/Handler;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    sget-object v3, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, LY1/M3;->c(I)V

    sget-object v3, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, LY1/H2;->k(I)V

    sget-object v3, LY1/u1;->a:LY1/u1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, LY1/u1;->k(Ljava/lang/Integer;)V

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->b()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lu1/A1;->t(Landroid/content/Context;)V

    sput-object v4, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->J1()V

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v3, v6}, LY1/C4;->z(I)V

    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    if-eqz v0, :cond_6

    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    const-string v3, "Error unbinding from PumpkinService"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    :cond_6
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    const-string v2, "Failed to send stop action to service, falling back to stopService"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :goto_6
    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->l0:Lm6/u;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lm6/u;->a(Landroidx/fragment/app/x;)V

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_8
    :goto_7
    return-void

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    return-void
.end method

.method public final H0()V
    .locals 75

    move-object/from16 v1, p0

    const/4 v5, 0x4

    const/16 v6, 0x9

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xa

    const-class v0, Landroid/content/pm/ShortcutManager;

    iget-object v10, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v10, :cond_78

    invoke-virtual {v10}, LY1/C4;->j()Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-virtual {v1, v13}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v13

    if-nez v13, :cond_0

    sget-object v34, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    const/16 v71, 0x0

    const v72, -0x88001

    const v73, 0x1ffffff

    const/16 v74, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-static/range {v14 .. v74}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    :cond_0
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "__benchmark__"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    iget-object v12, v1, Lcom/minehost/app/ui/servers/ServersFragment;->B1:Landroid/view/View;

    if-eqz v12, :cond_5

    if-eqz v10, :cond_4

    move v13, v8

    goto :goto_2

    :cond_4
    const/16 v13, 0x8

    :goto_2
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v12

    instance-of v13, v12, Lcom/minehost/app/MainActivity;

    if-eqz v13, :cond_6

    check-cast v12, Lcom/minehost/app/MainActivity;

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    iput-boolean v10, v12, Lcom/minehost/app/MainActivity;->w0:Z

    iget-object v13, v12, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v13, :cond_9

    invoke-static {v12}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v13

    invoke-virtual {v13}, LD0/I;->h()LD0/E;

    move-result-object v13

    if-eqz v13, :cond_8

    iget v13, v13, LD0/E;->u:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v12, v13}, Lcom/minehost/app/MainActivity;->v(Ljava/lang/Integer;)V

    :cond_9
    iget-object v13, v1, Lcom/minehost/app/ui/servers/ServersFragment;->B1:Landroid/view/View;

    if-eqz v13, :cond_d

    const v14, 0x7f0a0a15

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;

    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    if-nez v10, :cond_b

    goto :goto_5

    :cond_b
    new-instance v10, LI1/i;

    const/16 v14, 0x17

    invoke-direct {v10, v14, v13, v12}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v12, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v14, :cond_c

    iget-boolean v14, v14, Ld2/e;->g:Z

    if-nez v14, :cond_c

    iput-object v10, v12, Lcom/minehost/app/MainActivity;->r0:Ll7/a;

    iput-boolean v7, v12, Lcom/minehost/app/MainActivity;->s0:Z

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->d()V

    :cond_d
    :goto_5
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v10

    new-instance v12, La2/G;

    invoke-direct {v12, v6}, La2/G;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0x1e

    const-string v16, "|"

    const/16 v17, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v20}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/bumptech/glide/d;->e:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_e
    sput-object v12, Lcom/bumptech/glide/d;->e:Ljava/lang/String;

    :try_start_0
    new-instance v12, LL6/k0;

    invoke-direct {v12, v10, v5}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v15}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v13}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v12, v13}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v8

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "start_server_"

    if-eqz v16, :cond_12

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_11

    move-object/from16 v7, v16

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v16, 0x0

    :try_start_2
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LH/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LH/c;->a:Landroid/content/Context;

    iput-object v2, v4, LH/c;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x18

    invoke-static {v11, v2}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LH/c;->e:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v11, 0x7f140b2f

    invoke-virtual {v10, v11, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LH/c;->f:Ljava/lang/CharSequence;

    invoke-static {v10, v7}, Lcom/bumptech/glide/d;->v(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    iput-object v2, v4, LH/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const-string v7, "shortcut"

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "com.minehost.app.widget.ServerLaunchEntry"

    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "com.minehost.app.action.START_SERVER"

    invoke-virtual {v11, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.minehost.app.extra.SERVER_ID"

    invoke-virtual {v11, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "com.minehost.app.extra.LAUNCH_SOURCE"

    invoke-virtual {v11, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x34000000

    invoke-virtual {v11, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    filled-new-array {v11}, [Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v4, LH/c;->c:[Landroid/content/Intent;

    iput v14, v4, LH/c;->l:I

    iget-object v2, v4, LH/c;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v4, LH/c;->c:[Landroid/content/Intent;

    if-eqz v2, :cond_f

    array-length v2, v2

    if-eqz v2, :cond_f

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    const/4 v5, 0x4

    const/16 v6, 0x9

    const/4 v7, 0x1

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Shortcut must have an intent"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Shortcut must have a non-empty label"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, LY6/n;->h0()V

    throw v16

    :cond_12
    const/16 v16, 0x0

    invoke-static {v10, v13}, LH/e;->O(Landroid/content/Context;Ljava/util/ArrayList;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v15, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v3}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_14

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ShortcutManager;

    invoke-static {v4}, LA5/E;->o(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v4}, LH/c;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_8

    :cond_14
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ShortcutManager;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v5}, LH/c;->a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/c;

    iget-object v6, v6, LH/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v7, v2, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const v2, 0x7f140b2e

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v4, v2}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;Ljava/lang/CharSequence;)V

    invoke-static {v10}, LH/e;->A(Landroid/content/Context;)LH/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LH/e;->z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_c

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    throw v16

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    const-string v2, "ServerShortcuts"

    const-string v3, "Could not update shortcuts"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_c
    sget-object v0, LY1/M3;->i:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/L3;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v15, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v6}, LY1/P1;->y0(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1b

    iget v10, v0, LY1/L3;->a:I

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    if-ne v10, v11, :cond_1b

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v10

    if-eqz v10, :cond_1b

    const/4 v10, 0x1

    goto :goto_e

    :cond_1b
    move v10, v8

    :goto_e
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f140ace

    invoke-virtual {v1, v12, v11}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v27

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getIconResId()I

    move-result v28

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v12

    if-nez v12, :cond_1c

    sget-object v12, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    :cond_1c
    move-object/from16 v29, v12

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getReconnectAttempts()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v31, v12

    goto :goto_f

    :cond_1d
    move/from16 v31, v8

    :goto_f
    if-eqz v10, :cond_1e

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-wide v12, v0, LY1/L3;->b:J

    goto :goto_10

    :cond_1e
    const-wide/16 v12, 0x0

    :goto_10
    if-eqz v10, :cond_1f

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-wide v8, v0, LY1/L3;->c:J

    move-wide/from16 v34, v8

    goto :goto_11

    :cond_1f
    const-wide/16 v34, 0x0

    :goto_11
    if-eqz v10, :cond_20

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-wide v8, v0, LY1/L3;->d:J

    move-wide/from16 v36, v8

    goto :goto_12

    :cond_20
    const-wide/16 v36, 0x0

    :goto_12
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-nez v8, :cond_23

    sget-object v8, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    sget-object v9, LY1/M3;->d:Ljava/lang/Integer;

    if-nez v9, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_22

    sget-boolean v8, LY1/M3;->c:Z

    if-eqz v8, :cond_22

    goto :goto_14

    :catch_2
    :cond_22
    :goto_13
    move-object/from16 v8, v16

    goto :goto_15

    :cond_23
    :goto_14
    :try_start_3
    new-instance v8, Ljava/io/File;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v14, "server_effective_xmx.tmp"

    invoke-direct {v8, v9, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_15
    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_16
    move-wide/from16 v38, v8

    goto :goto_17

    :cond_24
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getMemory()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v32, 0x200

    mul-long v8, v8, v32

    goto :goto_16

    :cond_25
    move-wide/from16 v38, v2

    :goto_17
    if-eqz v10, :cond_26

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v14, v0, LY1/L3;->e:I

    move/from16 v40, v14

    goto :goto_18

    :cond_26
    const/16 v40, 0x0

    :goto_18
    iget-object v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v43

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-nez v8, :cond_27

    const/16 v44, 0x1

    goto :goto_19

    :cond_27
    const/16 v44, 0x0

    :goto_19
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-nez v6, :cond_28

    const/16 v45, 0x1

    goto :goto_1a

    :cond_28
    const/16 v45, 0x0

    :goto_1a
    new-instance v24, LY1/W3;

    const/16 v41, 0x0

    const/16 v42, 0x14

    move-object/from16 v46, v7

    move-object/from16 v26, v11

    move-wide/from16 v32, v12

    invoke-direct/range {v24 .. v46}, LY1/W3;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/String;IJJJJIIIZZZLjava/lang/String;)V

    move-object/from16 v6, v24

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/16 v9, 0xa

    goto/16 :goto_d

    :cond_29
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LP0/M;

    move-result-object v0

    goto :goto_1b

    :cond_2a
    move-object/from16 v0, v16

    :goto_1b
    const-string v2, "serverAdapter"

    if-nez v0, :cond_2e

    new-instance v24, LY1/q4;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v25

    new-instance v0, LY1/Y4;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v3, LY1/Y4;

    const/16 v5, 0x9

    invoke-direct {v3, v1, v5}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v5, LY1/Y4;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v7, LY1/O4;

    invoke-direct {v7, v1, v6}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v6, LY1/Y4;

    const/16 v8, 0xb

    invoke-direct {v6, v1, v8}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v8, LY1/Y4;

    const/16 v9, 0xc

    invoke-direct {v8, v1, v9}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v9, LY1/Y4;

    const/16 v10, 0xd

    invoke-direct {v9, v1, v10}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v10, LY1/Y4;

    const/16 v11, 0xe

    invoke-direct {v10, v1, v11}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v11, LY1/f5;

    const/4 v14, 0x0

    invoke-direct {v11, v1, v14}, LY1/f5;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY1/O4;

    const/16 v13, 0xb

    invoke-direct {v12, v1, v13}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v13, LY1/Y4;

    const/4 v14, 0x4

    invoke-direct {v13, v1, v14}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v14, LY1/Y4;

    move-object/from16 v26, v0

    const/4 v0, 0x5

    invoke-direct {v14, v1, v0}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    invoke-direct/range {v24 .. v37}, LY1/q4;-><init>(Landroid/content/Context;LY1/Y4;LY1/Y4;LY1/Y4;LY1/O4;LY1/Y4;LY1/Y4;LY1/Y4;LY1/Y4;LY1/f5;LY1/O4;LY1/Y4;LY1/Y4;)V

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    new-instance v3, LD1/p;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/O4;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v7, LY1/Y4;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v8}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-direct {v3, v5, v6, v7}, LD1/p;-><init>(Landroid/content/Context;LY1/O4;LY1/Y4;)V

    iput-object v3, v0, LY1/q4;->C:LD1/p;

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_2d

    new-instance v3, LY1/Y4;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v3, v0, LY1/q4;->v:LY1/Y4;

    new-instance v3, LY1/Y4;

    const/16 v5, 0x8

    invoke-direct {v3, v1, v5}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    iput-object v3, v0, LY1/q4;->w:LY1/Y4;

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v3, :cond_2c

    invoke-static {v0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v0

    invoke-virtual {v3, v0}, LY1/q4;->U(LH1/m;)V

    goto :goto_1c

    :cond_2c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2e
    :goto_1c
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_77

    iget-boolean v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->F1:Z

    iput-boolean v3, v0, LY1/q4;->p:Z

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-wide v5, Lu1/A1;->j:J

    iget-wide v7, v0, LY1/q4;->q:J

    cmp-long v3, v7, v5

    if-nez v3, :cond_2f

    goto :goto_1d

    :cond_2f
    iput-wide v5, v0, LY1/q4;->q:J

    invoke-virtual {v0}, LP0/F;->a()I

    move-result v3

    iget-object v0, v0, LP0/M;->a:LP0/N;

    move-object/from16 v5, v16

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v3, v5}, LP0/N;->d(IILjava/lang/Object;)V

    :goto_1d
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_76

    sget v3, Lu1/A1;->k:I

    if-lez v3, :cond_30

    new-instance v3, LR1/i;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LR1/i;->d()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v3, 0x1

    goto :goto_1e

    :cond_30
    const/4 v3, 0x0

    :goto_1e
    iget-boolean v5, v0, LY1/q4;->r:Z

    if-ne v5, v3, :cond_31

    goto :goto_1f

    :cond_31
    iput-boolean v3, v0, LY1/q4;->r:Z

    invoke-virtual {v0}, LP0/F;->a()I

    move-result v3

    iget-object v0, v0, LP0/M;->a:LP0/N;

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v3, v5}, LP0/N;->d(IILjava/lang/Object;)V

    :goto_1f
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_75

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_21

    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/W3;

    iget-boolean v6, v5, LY1/W3;->c:Z

    if-nez v6, :cond_34

    iget-boolean v5, v5, LY1/W3;->q:Z

    if-eqz v5, :cond_33

    :cond_34
    sget-object v3, La2/l;->a:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, La2/l;->a(Landroid/content/Context;)La2/k;

    move-result-object v5

    iget-boolean v5, v5, La2/k;->a:Z

    if-eqz v5, :cond_35

    goto :goto_20

    :cond_35
    new-instance v5, LR1/i;

    invoke-direct {v5, v3}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, LR1/i;->a()LR1/b;

    move-result-object v3

    iget-boolean v3, v3, LR1/b;->b:Z

    if-eqz v3, :cond_36

    goto :goto_20

    :cond_36
    sget-object v3, LR1/g;->f:LR1/g;

    sget-object v6, LR1/g;->u:LR1/g;

    sget-object v7, LR1/g;->v:LR1/g;

    sget-object v8, LR1/g;->w:LR1/g;

    filled-new-array {v3, v6, v7, v8}, [LR1/g;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_37

    goto :goto_20

    :cond_37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR1/g;

    invoke-virtual {v5, v6}, LR1/i;->c(LR1/g;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_21

    :cond_39
    :goto_20
    const/4 v3, 0x1

    goto :goto_22

    :cond_3a
    :goto_21
    const/4 v3, 0x0

    :goto_22
    iget-boolean v5, v0, LY1/q4;->s:Z

    if-ne v5, v3, :cond_3b

    goto :goto_23

    :cond_3b
    iput-boolean v3, v0, LY1/q4;->s:Z

    invoke-virtual {v0}, LP0/F;->a()I

    move-result v3

    iget-object v0, v0, LP0/M;->a:LP0/N;

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v3, v5}, LP0/N;->d(IILjava/lang/Object;)V

    :goto_23
    invoke-static {v4, v15}, LY6/m;->j1(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/g;

    iget-object v6, v5, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, LY1/W3;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    new-instance v7, LY1/A4;

    invoke-direct {v7, v6, v5}, LY1/A4;-><init>(LY1/W3;Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3c
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_74

    iget-object v0, v0, LY1/q4;->u:Lc2/g;

    if-nez v0, :cond_3e

    sget-object v0, LU3/b;->f:Lc2/g;

    if-eqz v0, :cond_3e

    iget-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v5, :cond_3d

    invoke-virtual {v5, v0}, LY1/q4;->W(Lc2/g;)V

    goto :goto_25

    :cond_3d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3e
    :goto_25
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_73

    iget-object v0, v0, LY1/q4;->u:Lc2/g;

    if-eqz v0, :cond_42

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_26

    :cond_3f
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget v8, v0, Lc2/g;->a:I

    if-ne v7, v8, :cond_40

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-eqz v7, :cond_40

    iget-boolean v7, v0, Lc2/g;->l:Z

    if-nez v7, :cond_42

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v6

    sget-object v7, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v6, v7, :cond_40

    goto :goto_27

    :cond_41
    :goto_26
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->O0:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Y0:LX6/g;

    invoke-virtual {v1, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->i0(Lc2/g;)V

    goto :goto_28

    :cond_42
    :goto_27
    const/4 v5, 0x0

    :goto_28
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_72

    iget-object v0, v0, LP0/F;->c:LP0/d;

    invoke-virtual {v0, v3, v5}, LP0/d;->b(Ljava/util/List;LS1/d;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->f1()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LY1/W3;

    iget-boolean v3, v3, LY1/W3;->c:Z

    if-eqz v3, :cond_43

    goto :goto_29

    :cond_44
    const/4 v2, 0x0

    :goto_29
    check-cast v2, LY1/W3;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->L1()Lf2/h;

    move-result-object v0

    if-nez v0, :cond_45

    goto :goto_2b

    :cond_45
    iget-object v3, v0, Lf2/h;->h:Lf2/j;

    sget-object v5, Lf2/j;->b:Lf2/j;

    if-ne v3, v5, :cond_4b

    if-eqz v2, :cond_47

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v3, Lu1/A1;->L:Z

    if-nez v3, :cond_46

    iget-object v3, v2, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v6, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v6, :cond_47

    :cond_46
    const/4 v3, 0x1

    goto :goto_2a

    :cond_47
    const/4 v3, 0x0

    :goto_2a
    iget-boolean v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    if-nez v6, :cond_48

    goto :goto_2b

    :cond_48
    if-eqz v2, :cond_49

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    :cond_49
    if-eqz v3, :cond_4a

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    iput-boolean v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v3, Lf2/l;->e:Lf2/l;

    iget-object v6, v0, Lf2/h;->h:Lf2/j;

    if-ne v6, v5, :cond_4b

    sget-object v5, Lf2/m;->a:Ljava/util/List;

    iget v6, v0, Lf2/h;->i:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf2/k;

    iget-object v5, v5, Lf2/k;->a:Lf2/l;

    if-ne v5, v3, :cond_4b

    invoke-virtual {v0}, Lf2/h;->e()V

    goto :goto_2b

    :cond_4a
    iget-boolean v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    if-eqz v3, :cond_4b

    if-nez v2, :cond_4b

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    iput-boolean v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, Lf2/h;->h:Lf2/j;

    if-ne v3, v5, :cond_4b

    sget-object v3, Lf2/j;->c:Lf2/j;

    iput-object v3, v0, Lf2/h;->h:Lf2/j;

    invoke-virtual {v0}, Lf2/h;->f()V

    invoke-virtual {v0}, Lf2/h;->g()V

    :cond_4b
    :goto_2b
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->J1:LJ1/f;

    if-eqz v0, :cond_4c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v19, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, LJ1/f;->a(Z)V

    :cond_4c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    goto :goto_2c

    :cond_4e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/W3;

    iget-boolean v5, v3, LY1/W3;->c:Z

    if-eqz v5, :cond_4f

    iget-object v3, v3, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v5, :cond_4f

    const/4 v0, 0x1

    :goto_2c
    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->N1(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    const/4 v0, 0x0

    goto :goto_2d

    :cond_51
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/W3;

    iget-boolean v5, v3, LY1/W3;->c:Z

    if-eqz v5, :cond_52

    iget-object v3, v3, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-eq v3, v5, :cond_53

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v5, :cond_52

    :cond_53
    const/4 v0, 0x1

    :goto_2d
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->M1:Landroid/view/View;

    if-nez v3, :cond_54

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_31

    :cond_54
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_55

    const/4 v5, 0x1

    goto :goto_2e

    :cond_55
    const/4 v5, 0x0

    :goto_2e
    const/high16 v6, 0x42200000    # 40.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_57

    if-nez v5, :cond_57

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v5, v0, v6

    if-gez v5, :cond_56

    goto :goto_2f

    :cond_56
    move v6, v0

    :goto_2f
    neg-float v0, v6

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_31

    :cond_57
    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v0, :cond_59

    if-eqz v5, :cond_59

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v7, v5, v6

    if-gez v7, :cond_58

    goto :goto_30

    :cond_58
    move v6, v5

    :goto_30
    neg-float v5, v6

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, LF4/n;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v6}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_59
    :goto_31
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    :cond_5b
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v5

    sget-object v6, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v5, v6, :cond_5a

    goto :goto_32

    :cond_5c
    const/4 v3, 0x0

    :goto_32
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    if-nez v0, :cond_5d

    new-instance v0, LR1/i;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LR1/i;->d()Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v3, :cond_5d

    const/4 v0, 0x1

    goto :goto_33

    :cond_5d
    const/4 v0, 0x0

    :goto_33
    if-eqz v3, :cond_5e

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6, v3}, LR1/f;->a(Landroid/content/Context;ILjava/lang/Long;)LR1/e;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-object v3, v3, LR1/e;->a:LR1/d;

    goto :goto_34

    :cond_5e
    const/4 v3, 0x0

    :goto_34
    sget-object v5, LR1/d;->b:LR1/d;

    if-ne v3, v5, :cond_5f

    const/4 v3, 0x1

    goto :goto_35

    :cond_5f
    const/4 v3, 0x0

    :goto_35
    iget-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->N1:Landroid/view/View;

    if-eqz v5, :cond_63

    const v6, 0x7f0a0967

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_61

    if-eqz v3, :cond_60

    const v7, 0x7f140ad4

    goto :goto_36

    :cond_60
    const v7, 0x7f140ad1

    :goto_36
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_61
    const v6, 0x7f0a0966

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_63

    if-eqz v3, :cond_62

    const v3, 0x7f140ad3

    goto :goto_37

    :cond_62
    const v3, 0x7f140ad2

    :goto_37
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_63
    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->O1(Z)V

    if-nez v2, :cond_64

    sget-object v0, Lu1/K;->a:Lu1/K;

    goto :goto_38

    :cond_64
    iget-object v0, v2, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v0, v3, :cond_65

    sget-object v0, Lu1/K;->b:Lu1/K;

    goto :goto_38

    :cond_65
    sget-object v0, Lu1/K;->c:Lu1/K;

    :goto_38
    sget-object v3, Lu1/K;->c:Lu1/K;

    if-ne v0, v3, :cond_66

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "engagement_prefs"

    const/4 v14, 0x0

    invoke-virtual {v3, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "server_started_ever"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_66

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v6, 0x1

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_66
    sget-object v3, Lu1/L;->a:Ly7/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_67
    const/4 v0, 0x0

    goto :goto_39

    :cond_68
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/W3;

    iget-boolean v4, v3, LY1/W3;->c:Z

    if-eqz v4, :cond_69

    iget-object v3, v3, LY1/W3;->e:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v4, :cond_69

    const/4 v0, 0x1

    :goto_39
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->t0:Landroid/os/Handler;

    if-nez v0, :cond_6a

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->v0:Z

    iput v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    :goto_3a
    const/4 v6, 0x1

    goto :goto_3b

    :cond_6a
    iget-boolean v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->v0:Z

    if-eqz v0, :cond_6b

    goto :goto_3a

    :cond_6b
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->v0:Z

    new-instance v0, LY1/e5;

    invoke-direct {v0, v1, v6}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3b
    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v3, v0, Lcom/minehost/app/MainActivity;

    if-eqz v3, :cond_6c

    move-object v5, v0

    check-cast v5, Lcom/minehost/app/MainActivity;

    goto :goto_3c

    :cond_6c
    const/4 v5, 0x0

    :goto_3c
    if-eqz v5, :cond_71

    if-nez v2, :cond_6d

    move v7, v6

    goto :goto_3d

    :cond_6d
    const/4 v7, 0x0

    :goto_3d
    iget-object v0, v5, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-nez v0, :cond_6e

    goto :goto_3f

    :cond_6e
    iput-boolean v7, v5, Lcom/minehost/app/MainActivity;->v0:Z

    if-eqz v0, :cond_70

    iget-object v0, v0, LD1/a;->d:LD1/b;

    iget-object v0, v0, LD1/b;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "tunnelRegionButton"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v7, :cond_6f

    move v2, v8

    goto :goto_3e

    :cond_6f
    const v2, 0x3ecccccd    # 0.4f

    :goto_3e
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3f

    :cond_70
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_71
    :goto_3f
    return-void

    :cond_72
    move-object/from16 v16, v5

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_73
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_74
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_75
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_76
    const/16 v16, 0x0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_77
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_78
    const/16 v16, 0x0

    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16
.end method

.method public final H1()V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LY1/C4;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_2b

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    sub-long/2addr v5, v7

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_3

    :goto_1
    sget-object v7, Lcom/minehost/app/ui/servers/ServersFragment;->W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v7

    sget-object v8, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v7, v8, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    const-wide/16 v8, 0x2710

    cmp-long v8, v5, v8

    if-gez v8, :cond_4

    if-nez v7, :cond_4

    const-string v0, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " process not yet visible ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms since start), skipping reset"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object v5, Lu1/g;->e:Lu1/g;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v5, v5, Lu1/D;->a:I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-ne v5, v6, :cond_5

    const-string v0, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is installing in :arm_mrp, skipping cleanup"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    return-void

    :cond_5
    sget-object v5, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lu1/t1;->d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_1e

    :goto_3
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_d

    :cond_7
    sget-object v5, Lcom/minehost/app/ui/servers/ServersFragment;->W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is waiting for the old process to exit, skipping cleanup"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_b

    :goto_4
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v1

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v1, v5, :cond_b

    const-string v0, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\'s start was interrupted by a screen change, carrying it on"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_a

    goto/16 :goto_15

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    new-instance v2, LI/k;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, LI/k;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getName(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "toLowerCase(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "installer"

    invoke-static {v1, v5, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "forge"

    invoke-static {v1, v5, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "neoforge"

    invoke-static {v1, v5, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v1, v0

    goto :goto_5

    :cond_e
    move v1, v4

    :goto_5
    if-eqz v1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-static {}, Lu1/a0;->values()[Lu1/a0;

    move-result-object v7

    array-length v8, v7

    move v9, v4

    :goto_6
    if-ge v9, v8, :cond_10

    aget-object v10, v7, v9

    invoke-static {v5, v10}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v10, v10, Lu1/b0;->b:I

    if-ne v10, v6, :cond_f

    goto :goto_7

    :cond_f
    add-int/2addr v9, v0

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x3a98

    cmp-long v5, v7, v5

    if-gez v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->C1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_7
    const-string v0, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " installer process finished \u2014 waiting for watchdog restart, skipping cleanup"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    return-void

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v6, "jar_server_stopping.tmp"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move v1, v4

    :goto_8
    if-eqz v1, :cond_15

    :cond_13
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    if-eqz v1, :cond_14

    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v1, Lu1/A1;->L:Z

    if-nez v1, :cond_14

    move v1, v0

    goto :goto_9

    :cond_14
    move v1, v4

    :goto_9
    if-eqz v1, :cond_16

    :cond_15
    move v1, v0

    goto :goto_a

    :cond_16
    move v1, v4

    :goto_a
    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    if-nez v1, :cond_19

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_19

    sget-object v6, Lu1/q1;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5}, Lu1/q1;->d(Landroid/content/Context;)Lu1/p1;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v8, v9, :cond_18

    goto :goto_b

    :cond_18
    :try_start_1
    invoke-static {v5, v6, v7}, Lu1/q1;->a(Landroid/content/Context;Ljava/lang/Long;Lu1/p1;)Lu1/o1;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v5

    const-string v6, "ServerKillDiagnosis"

    const-string v7, "Could not read process exit reasons"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    :goto_b
    move-object v5, v2

    :goto_c
    if-eqz v5, :cond_1a

    new-instance v6, LA1/Q;

    const/16 v7, 0x8

    invoke-direct {v6, p0, v5, v3, v7}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v5, :cond_1a

    new-instance v7, LY1/x3;

    const/4 v8, 0x3

    invoke-direct {v7, v8, p0, v6}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    const-string v5, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Server "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " marked as online but process not running (wasStartupFailure="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "), cleaning up"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v5, v6, v4}, LY1/C4;->J(IZ)V

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, LY1/C4;->z(I)V

    sget-object v4, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->c()V

    invoke-static {}, Lu1/A1;->b()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lu1/A1;->t(Landroid/content/Context;)V

    :cond_1b
    sput-object v2, Lu1/A1;->u:Ljava/lang/Integer;

    sget-object v4, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, LY1/M3;->c(I)V

    sget-object v4, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, LY1/H2;->k(I)V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    const-string v1, "ServersFragment"

    const-string v2, "Setting pendingStartupFailure from syncLocalStateWithRepository"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, LY1/q6;->a:Z

    sput-boolean v0, LY1/q6;->a:Z

    return-void

    :cond_1c
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1d
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1e
    :goto_d
    const-string v0, "ServersFragment"

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has a setup result or run in flight, skipping cleanup"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    return-void

    :cond_1f
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v1, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v1

    goto :goto_e

    :cond_20
    move-object v1, v2

    :goto_e
    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    const-wide/16 v6, 0x0

    if-ne v1, v5, :cond_22

    sget-object v8, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-wide v8, Lu1/A1;->w:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v10, Lu1/A1;->w:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x15f90

    cmp-long v8, v8, v10

    if-gez v8, :cond_21

    move v8, v0

    goto :goto_f

    :cond_21
    move v8, v4

    :goto_f
    if-eqz v8, :cond_22

    move v8, v0

    goto :goto_10

    :cond_22
    move v8, v4

    :goto_10
    sget-object v9, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v9

    if-nez v9, :cond_24

    if-nez v8, :cond_24

    sget-object v8, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v9, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v10, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    filled-new-array {v8, v5, v9, v10}, [Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v5

    invoke-static {v5}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v0, "ServersFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Stale tunnel state detected (stored="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", FRP not active) \u2014 resetting to DISCONNECTED"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v1, v2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    return-void

    :cond_23
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_24
    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v1, v5, :cond_27

    const-string v1, "ServersFragment"

    const-string v5, "Active RECONNECTING state on resume \u2014 aborting retries, resetting to DISCONNECTED"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lu1/A1;->a()V

    sput-wide v6, Lu1/A1;->v:J

    sget-object v1, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sput-boolean v0, Lu1/A1;->q:Z

    sput-boolean v4, Lu1/A1;->o:Z

    sput v4, Lu1/A1;->p:I

    sput-wide v6, Lu1/A1;->r:J

    sput-wide v6, Lu1/A1;->s:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v1

    :try_start_3
    sget-object v0, Lu1/A1;->d:Lcom/armmc/app/frp/FRPClient;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Lcom/armmc/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    invoke-virtual {v0}, Lcom/armmc/app/frp/FRPClient;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v0}, Lcom/armmc/app/frp/FRPClient;->stop()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    goto :goto_12

    :cond_25
    :goto_11
    monitor-enter v1

    :try_start_4
    sput-object v2, Lu1/A1;->d:Lcom/armmc/app/frp/FRPClient;

    sput-boolean v4, Lu1/A1;->q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_13

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_12
    :try_start_5
    const-string v1, "TunnelManager"

    const-string v5, "Error aborting FRP reconnection"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v0, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    sput-object v2, Lu1/A1;->d:Lcom/armmc/app/frp/FRPClient;

    sput-boolean v4, Lu1/A1;->q:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    :goto_13
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v1, v2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    goto :goto_15

    :cond_26
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_14
    sget-object v1, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sput-object v2, Lu1/A1;->d:Lcom/armmc/app/frp/FRPClient;

    sput-boolean v4, Lu1/A1;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_27
    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-eq v1, v0, :cond_29

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v1, v0, :cond_28

    goto :goto_16

    :cond_28
    :goto_15
    return-void

    :cond_29
    :goto_16
    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    return-void

    :cond_2a
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_2b
    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    return-void

    :cond_2c
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final I()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->G1:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->G1:Lu4/d;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H1:LX6/g;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->O0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->e1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lq1/m;->b:Ljava/lang/Object;

    check-cast v2, Lu4/d;

    invoke-virtual {v2}, Lh/v;->dismiss()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->t0:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->v0:Z

    iput v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->u0:I

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lv7/o0;->isActive()Z

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    if-eqz v2, :cond_3

    :goto_0
    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->T0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->S0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->R0:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->B0:Z

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {v2}, Lh/v;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    const-string v4, "ServersFragment"

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v2, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v5, "Error unbinding from PumpkinService"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    :cond_7
    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    if-eqz v2, :cond_8

    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v2, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    const-string v5, "Error unbinding from JarServerService"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    :cond_8
    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->r1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    const-string v2, "Error unregistering crash receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->q1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v1

    const-string v2, "Error unregistering installer ended receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->u1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v1

    const-string v2, "Error unregistering server stopped receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    :try_start_6
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->s1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v1

    const-string v2, "Error unregistering server paused receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    :try_start_7
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->t1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    move-exception v1

    const-string v2, "Error unregistering server resumed receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    :try_start_8
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->v1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_9

    :catch_8
    move-exception v1

    const-string v2, "Error unregistering log message receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    :try_start_9
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->x1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_a

    :catch_9
    move-exception v1

    const-string v2, "Error unregistering arm-mrp receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    :try_start_a
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->y1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_b

    :catch_a
    move-exception v1

    const-string v2, "Error unregistering bentobox receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    :try_start_b
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->z1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_c

    :catch_b
    move-exception v1

    const-string v2, "Error unregistering chunky receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    :try_start_c
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w1:LY1/v5;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_d

    :catch_c
    move-exception v1

    const-string v2, "Error unregistering live receiver"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->x0:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_e

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Lu1/A1;->y:LY1/O4;

    if-ne v4, v5, :cond_a

    sput-object v0, Lu1/A1;->y:LY1/O4;

    :cond_b
    :goto_e
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_f

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Lu1/A1;->z:LY1/Y4;

    if-ne v4, v5, :cond_d

    sput-object v0, Lu1/A1;->z:LY1/Y4;

    :cond_e
    :goto_f
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_10

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Lu1/A1;->A:LY1/O4;

    if-ne v4, v5, :cond_10

    sput-object v0, Lu1/A1;->A:LY1/O4;

    :cond_11
    :goto_10
    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_11

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Lu1/A1;->B:LP1/o0;

    if-ne v4, v5, :cond_13

    sput-object v0, Lu1/A1;->B:LP1/o0;

    :cond_14
    :goto_11
    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_12

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v5, Lu1/A1;->D:LY1/O4;

    if-ne v4, v5, :cond_16

    sput-object v0, Lu1/A1;->D:LY1/O4;

    :cond_17
    :goto_12
    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_13

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v4, Lu1/A1;->C:LY1/Y4;

    if-ne v2, v4, :cond_19

    sput-object v0, Lu1/A1;->C:LY1/Y4;

    :cond_1a
    :goto_13
    sget-object v1, LY6/v;->a:LY6/v;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->x0:Ljava/util/List;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->I1:Landroid/view/View;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->J1:LJ1/f;

    if-eqz v1, :cond_1b

    iput-boolean v3, v1, LJ1/f;->b:Z

    iget-object v1, v1, LJ1/f;->g:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1b
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->J1:LJ1/f;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K1:LC5/q;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LC5/q;->e:Ljava/lang/Object;

    check-cast v1, Lv7/u0;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K1:LC5/q;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->M1:Landroid/view/View;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->N1:Landroid/view/View;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->O1:Lg1/j;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->P1:Landroid/view/View;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->R1:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1d
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->R1:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    :cond_1e
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->B1:Landroid/view/View;

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->C1:Lcom/google/android/material/button/MaterialButton;

    iput-boolean v3, p0, Landroidx/fragment/app/u;->Q:Z

    return-void
.end method

.method public final I0(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 4

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->Y1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->E1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_1
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final I1()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H1()V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->y0()Z

    move-result v0

    const/4 v9, 0x0

    const-string v2, "getString(...)"

    const/4 v10, -0x1

    const-string v11, "serverRepository"

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v0, :cond_8

    sget v0, Lcom/minehost/app/ChunkyPregenService;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v0, v10, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v9

    :goto_0
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_3
    iput-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v0, Lcom/minehost/app/ChunkyPregenService;->K:Lh2/b;

    if-eqz v0, :cond_4

    iget v4, v0, Lh2/b;->c:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v9

    :goto_1
    if-eqz v0, :cond_6

    iget v5, v0, Lh2/b;->b:I

    sget v6, Lcom/minehost/app/ChunkyPregenService;->L:I

    iget-object v0, v0, Lh2/b;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v10

    :goto_2
    invoke-virtual {v1, v5, v6, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->S0(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/minehost/app/ChunkyPregenService;->M:Ljava/lang/String;

    if-nez v0, :cond_7

    const v0, 0x7f1408b5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {v1, v3, v4, v0, v12}, Lcom/minehost/app/ui/servers/ServersFragment;->X0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Float;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_8
    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v0, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v9

    :goto_4
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v3, :cond_b

    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_b
    iput-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->B:I

    if-gez v0, :cond_c

    move v0, v8

    :cond_c
    sget-object v4, Lcom/minehost/app/BentoBoxSetupService;->C:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v4, v12}, Lcom/minehost/app/ui/servers/ServersFragment;->W0(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Z)V

    :cond_d
    :goto_5
    sget-object v0, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-boolean v0, Lcom/minehost/app/BenchmarkService;->F:Z

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->y0()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_f
    sget-object v0, Lu1/g;->e:Lu1/g;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget v5, v3, Lu1/D;->a:I

    invoke-static {v4, v5}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_6

    :cond_11
    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    iget v5, v3, Lu1/D;->a:I

    if-ne v4, v5, :cond_12

    goto/16 :goto_6

    :cond_12
    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_39

    iget v5, v3, Lu1/D;->a:I

    invoke-virtual {v4, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    iput-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->D0()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu1/g;->d(Landroid/content/Context;)V

    sget-object v0, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Lu1/s1;->a:Lu1/s1;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v0, v2, v5, v6}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v0, v3, Lu1/D;->f:Ljava/lang/String;

    move-object v2, v4

    iget v4, v3, Lu1/D;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/ui/servers/ServersFragment;->w0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;IZLjava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object v0, v4

    iget-object v4, v3, Lu1/D;->b:Ljava/lang/String;

    invoke-static {v4}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x7f14009b

    invoke-virtual {v1, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->l0(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->M1(Lu1/D;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->z1(I)V

    :goto_6
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v3, "ServersFragment"

    if-eqz v2, :cond_16

    move-object/from16 v16, v9

    goto/16 :goto_b

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v14, :cond_1b

    invoke-virtual {v14, v13}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v15

    if-nez v15, :cond_18

    if-nez v5, :cond_18

    goto :goto_8

    :cond_18
    if-eqz v5, :cond_17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    :goto_8
    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_9

    :cond_1a
    move-object v14, v9

    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v9

    const-string v9, "Cleaning up stale stopping state for server "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " (isOnline="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", processRunning="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    goto :goto_7

    :cond_1b
    move-object/from16 v16, v9

    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_1c
    move-object/from16 v16, v9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v2}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Restarting polling handler for server "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " that is still stopping"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LY1/V5;

    invoke-direct {v5, v1, v2, v4, v8}, LY1/V5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;ILandroid/os/Handler;I)V

    const-wide/16 v13, 0x1f4

    invoke-virtual {v4, v5, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_1e
    :goto_b
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    move-object v2, v0

    goto :goto_c

    :cond_1f
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_20
    move-object/from16 v2, v16

    :goto_c
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    iget-boolean v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    if-nez v0, :cond_22

    if-eqz v2, :cond_21

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LY1/r4;->a:LY1/D4;

    goto :goto_d

    :cond_21
    move-object/from16 v0, v16

    :goto_d
    sget-object v4, LY1/D4;->a:LY1/D4;

    if-eq v0, v4, :cond_22

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v4, v0, v5, v12}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    const-string v4, "Failed to rebind to PumpkinService"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    :goto_e
    new-instance v0, Ljava/io/File;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    const-string v4, ""

    :cond_24
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getName(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "installer"

    invoke-static {v0, v4, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "forge"

    invoke-static {v0, v4, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "neoforge"

    invoke-static {v0, v4, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    move v8, v12

    :cond_26
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    iget-boolean v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    if-nez v0, :cond_27

    if-eqz v2, :cond_27

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-ne v0, v12, :cond_27

    if-nez v8, :cond_27

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lu1/g;->l(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v2, v0, v4, v12}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    const-string v2, "Failed to rebind to JarServerService"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    :goto_f
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_10

    :cond_29
    move-object/from16 v2, v16

    :goto_10
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_2a
    move-object/from16 v0, v16

    goto :goto_11

    :cond_2b
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2c
    :goto_11
    sput-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->Z0()V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    sget-object v0, LB1/C;->a:LX6/k;

    new-instance v0, LY1/Y4;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-static {v0}, LB1/C;->b(Ll7/l;)V

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, LY1/M3;->e:Ljava/lang/ref/WeakReference;

    sput-boolean v12, LY1/M3;->j:Z

    if-eqz v2, :cond_2d

    sget-object v3, LY1/M3;->d:Ljava/lang/Integer;

    if-nez v3, :cond_2d

    sput-object v2, LY1/M3;->d:Ljava/lang/Integer;

    :cond_2d
    sget-object v2, LY1/M3;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-boolean v3, LY1/M3;->c:Z

    if-nez v3, :cond_2f

    sput-boolean v12, LY1/M3;->c:Z

    invoke-static {}, LY1/M3;->a()V

    sget-object v3, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v3, :cond_2e

    new-instance v4, LY1/A2;

    invoke-direct {v4, v2, v7, v0}, LY1/A2;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    sget-object v0, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2f

    sget-object v2, LY1/M3;->k:LY1/t1;

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2f
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v9, v3, LY1/r4;->e:LY1/S2;

    goto :goto_12

    :cond_30
    move-object/from16 v9, v16

    :goto_12
    if-nez v9, :cond_31

    goto :goto_13

    :cond_31
    sget-object v3, LY1/p5;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v10, v3, v4

    :goto_13
    if-eq v10, v12, :cond_35

    if-eq v10, v7, :cond_32

    goto :goto_15

    :cond_32
    sget-object v3, LY1/u1;->a:LY1/u1;

    sget-object v4, LY1/u1;->e:Ljava/lang/Integer;

    if-nez v4, :cond_33

    goto :goto_14

    :cond_33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_34

    invoke-virtual {v3}, LY1/u1;->g()V

    invoke-virtual {v3}, LY1/u1;->h()V

    goto :goto_15

    :cond_34
    :goto_14
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LY1/u1;->j(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_15

    :cond_35
    sget-object v2, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, LY1/H2;->f:Ljava/lang/ref/WeakReference;

    sget-object v2, LY1/H2;->e:Ljava/lang/Integer;

    if-nez v2, :cond_36

    sput-object v0, LY1/H2;->e:Ljava/lang/Integer;

    :cond_36
    sget-object v0, LY1/H2;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_38

    sget-boolean v0, LY1/H2;->d:Z

    if-nez v0, :cond_38

    sput-boolean v12, LY1/H2;->d:Z

    invoke-static {}, LY1/H2;->c()V

    sget-object v0, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v0, :cond_38

    sget-object v2, LY1/H2;->r:LY1/t1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_37
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_38
    :goto_15
    return-void

    :cond_39
    move-object/from16 v16, v9

    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16
.end method

.method public final J0(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->Y1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, LY1/C4;->J(IZ)V

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    goto :goto_0

    :cond_3
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    const v0, 0x7f140161

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_6

    const p2, 0x7f14009a

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/minehost/app/ui/servers/ServersFragment;->t1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final J1()V
    .locals 3

    new-instance v0, LY1/O4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method

.method public final K0(Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 4

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->Y1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1408b3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    iput-object p2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->E1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    invoke-virtual {v0, p2, v2}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_3
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p2
.end method

.method public final K1(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    const-string v5, "start_server_"

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v5, v4}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    invoke-static {v3}, LH/e;->z(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    throw v8

    :cond_1
    new-instance v3, Ljava/lang/ClassCastException;

    invoke-direct {v3}, Ljava/lang/ClassCastException;-><init>()V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    if-nez v2, :cond_19

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->X1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-eq v5, v6, :cond_3

    invoke-virtual {v1, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->m1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    const v2, 0x7f140ac2

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140ac9

    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    new-instance v6, LY1/N4;

    const/16 v2, 0xc

    move-object/from16 v4, p1

    invoke-direct {v6, v1, v4, v2}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v4, 0x7f1407c1

    const/4 v5, 0x0

    const v3, 0x7f1407c0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/ui/servers/ServersFragment;->q0(Lcom/minehost/app/ui/servers/ServerData;IIZLl7/a;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->p1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_c

    :cond_9
    sget-object v2, LY1/t4;->a:Ljava/lang/Integer;

    sget-object v2, LY1/t4;->a:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140a7c

    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_b
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_17

    const-string v3, "alpha_warning_accepted"

    iget-object v2, v2, LY1/C4;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v3, Lu4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f150240

    invoke-direct {v3, v0, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0035

    invoke-virtual {v0, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a098d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    const v4, 0x7f0a098c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f0a013a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v4, "2.4.2"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140047

    invoke-virtual {v1, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LP1/M;

    const/4 v4, 0x2

    invoke-direct {v0, v6, v4}, LP1/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LS1/c;

    const/16 v5, 0xd

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/R4;

    invoke-direct {v0, v3, v7}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    goto/16 :goto_c

    :cond_d
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_e
    if-eqz v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sget-object v2, LO1/k;->x:LO1/k;

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    iget-object v3, v2, LO1/k;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget v4, v2, LO1/k;->p:I

    if-ne v4, v0, :cond_10

    iget-object v4, v2, LO1/k;->o:LO1/p;

    :cond_10
    iput v0, v2, LO1/k;->s:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, LO1/k;->t:J

    invoke-virtual {v2}, LO1/k;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_3
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_11
    move-object v0, v8

    :goto_4
    iput-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->I0:Ljava/lang/Integer;

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, LY1/C4;->z(I)V

    goto :goto_5

    :cond_12
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_13
    iput-object v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->I0:Ljava/lang/Integer;

    :cond_14
    :goto_5
    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v7}, LY1/C4;->J(IZ)V

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->B1(Lcom/minehost/app/ui/servers/ServerData;)V

    goto/16 :goto_d

    :cond_15
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_16
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_17
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_18
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_19
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_1a

    move-object/from16 v4, p1

    :cond_1a
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1b

    move v2, v7

    goto :goto_6

    :cond_1b
    move v2, v0

    :goto_6
    const v3, 0x7f140b07

    const v5, 0x7f140b06

    if-eqz v2, :cond_1e

    sget-object v2, Lu1/g;->e:Lu1/g;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v2, v2, Lu1/D;->a:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-ne v2, v6, :cond_1c

    move v2, v7

    goto :goto_7

    :cond_1c
    move v2, v0

    :goto_7
    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1d

    goto/16 :goto_c

    :cond_1d
    const v0, 0x7f140b0b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "getString(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140b08

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v17

    new-instance v0, LY1/V4;

    invoke-direct {v0, v1, v4, v7}, LY1/V4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const/4 v15, 0x0

    const/16 v19, 0x2c0

    const v10, 0x7f080261

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_1f

    goto/16 :goto_c

    :cond_1f
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_c

    :cond_20
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-ne v2, v6, :cond_21

    goto :goto_8

    :cond_21
    sget-boolean v2, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v2, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v2, :cond_22

    sget v2, Lcom/minehost/app/ChunkyPregenService;->J:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-ne v2, v6, :cond_22

    :goto_8
    move v0, v7

    :cond_22
    if-eqz v0, :cond_23

    const v2, 0x7f140b0a

    goto :goto_9

    :cond_23
    const v2, 0x7f140b05

    :goto_9
    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "getString(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_24

    const v6, 0x7f140b09

    goto :goto_a

    :cond_24
    const v6, 0x7f140b04

    :goto_a
    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_25

    goto :goto_b

    :cond_25
    const v5, 0x7f140b03

    :goto_b
    invoke-virtual {v1, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v17

    new-instance v2, LE1/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v4, v0}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v15, 0x0

    const/16 v19, 0x2c0

    const v10, 0x7f080261

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    goto :goto_c

    :cond_26
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-virtual {v2}, LY1/r4;->a()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v2

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v2, v3, :cond_28

    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_27

    goto :goto_c

    :cond_27
    const v2, 0x7f1405e1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "getString(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1405e0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f1405de

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1405df

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v17

    new-instance v2, LY1/V4;

    invoke-direct {v2, v1, v4, v0}, LY1/V4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const/4 v15, 0x0

    const/16 v19, 0x2c0

    const v10, 0x7f080261

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    :goto_c
    return-void

    :cond_28
    iget-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_29

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v0}, LY1/C4;->J(IZ)V

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->G1(Lcom/minehost/app/ui/servers/ServerData;)V

    :goto_d
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_29
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_2a
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8
.end method

.method public final L0(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->Y1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v0}, LY1/C4;->J(IZ)V

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    goto :goto_0

    :cond_3
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    const v0, 0x7f1408a8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_6

    const p2, 0x7f1408a6

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/minehost/app/ui/servers/ServersFragment;->t1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final L1()Lf2/h;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v0

    new-instance v1, LY1/C4;

    invoke-direct {v1, v0}, LY1/C4;-><init>(Landroidx/lifecycle/h0;)V

    const-class v0, Lf2/h;

    invoke-virtual {v1, v0}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v0

    check-cast v0, Lf2/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final M()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bumptech/glide/c;->b:LY1/O4;

    const/4 v0, 0x0

    sput-boolean v0, LY1/M3;->c:Z

    sput-boolean v0, LY1/M3;->j:Z

    sget-object v1, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v2, LY1/M3;->k:LY1/t1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-boolean v0, LY1/H2;->d:Z

    sget-object v1, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v1, :cond_1

    sget-object v2, LY1/H2;->r:LY1/t1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, LY1/u1;->a:LY1/u1;

    monitor-enter v1

    :try_start_0
    sput-boolean v0, LY1/u1;->h:Z

    sget-object v0, LY1/u1;->k:Landroid/os/Handler;

    sget-object v2, LY1/u1;->w:LY1/t1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->G1:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, p0, Lcom/minehost/app/ui/servers/ServersFragment;->F1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LY1/M5;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LY1/M5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Landroid/content/Context;ZLc7/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final M1(Lu1/D;)V
    .locals 12

    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->B0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    iget v4, p1, Lu1/D;->a:I

    if-eq v4, v3, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, Lu1/D;->e:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xafc8

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v3

    if-eqz v9, :cond_4

    sget-object v6, Lu1/z;->a:Ljava/util/Set;

    invoke-static {v2, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->h0(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v6

    invoke-static {v3, v6}, Lu1/z;->a(Ljava/io/File;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v10, v5

    goto :goto_2

    :cond_4
    move v10, v4

    :goto_2
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget-wide v3, p1, Lu1/D;->l:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    move v3, v2

    iget-object v2, p1, Lu1/D;->h:Ljava/lang/String;

    move v4, v3

    iget v3, p1, Lu1/D;->c:I

    move v5, v4

    iget v4, p1, Lu1/D;->d:I

    move v6, v5

    iget v5, p1, Lu1/D;->i:I

    move v7, v6

    iget-object v6, p1, Lu1/D;->j:Ljava/lang/String;

    iget-object v1, p1, Lu1/D;->k:Ljava/lang/String;

    move v0, v7

    move-object v7, v1

    move v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/minehost/app/ui/servers/ServersFragment;->Y0(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZ)V

    return-void
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/u;->Q:Z

    :try_start_0
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "servers"

    invoke-static {v0}, Lw1/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v0

    invoke-virtual {v1, v0}, LY1/q4;->U(LH1/m;)V

    :goto_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->a1()V

    new-instance v0, LY1/O4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sput-object v0, Lcom/bumptech/glide/c;->b:LY1/O4;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->z0()V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->J1:LJ1/f;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LJ1/f;->a:Z

    invoke-virtual {v0, v1}, LJ1/f;->a(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->I1()V

    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LP1/Q;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->q1()V

    return-void

    :cond_3
    const-string v0, "serverAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final N0(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, LD0/E;->u:I

    const v3, 0x7f0a0568

    if-ne v2, v3, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "serverId"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "openPerformanceTab"

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const p1, 0x7f0a006b

    invoke-virtual {v0, p1, v2, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void

    :cond_3
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    return-void
.end method

.method public final N1(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->L1:Z

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->I1:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "dashboard_promo"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "banner_dismissed"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->J1:LJ1/f;

    if-eqz p1, :cond_2

    iget-object p1, p1, LJ1/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K1:LC5/q;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, LC5/q;->b:Z

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v1

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v3

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    const/high16 v2, 0x42200000    # 40.0f

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float v1, p1, v2

    if-gez v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, p1

    :goto_3
    neg-float p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    if-nez p1, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v3, v1, v2

    if-gez v3, :cond_8

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    neg-float v1, v2

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, LF4/n;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    :goto_5
    return-void
.end method

.method public final O0(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->l1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, LD0/E;->u:I

    const v3, 0x7f0a0568

    if-ne v2, v3, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "serverId"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const p1, 0x7f0a006b

    invoke-virtual {v0, p1, v2, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final O1(Z)V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->N1:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float v1, p1, v3

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, p1

    :goto_1
    neg-float p1, v3

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_3
    if-nez p1, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    neg-float v1, v3

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, LF4/n;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final P0(ILjava/lang/String;Lk2/o;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, LD0/E;->u:I

    const v2, 0x7f0a0568

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "serverId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    iget-object p1, p3, Lk2/o;->a:Lk2/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget v2, p3, Lk2/o;->d:I

    iget v3, p3, Lk2/o;->b:I

    iget p3, p3, Lk2/o;->c:I

    filled-new-array {p1, v3, p3, v2}, [I

    move-result-object p1

    const-string p3, "death"

    invoke-virtual {v1, p3, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "focusPlayer"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    const p2, 0x7f0a0053

    invoke-virtual {v0, p2, v1, p1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Q0(Lcom/minehost/app/ui/servers/ServerData;Lc2/c;)LX6/g;
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Y0:LX6/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget-object v2, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0, p2}, LW3/f;->u(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Lc2/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Y0:LX6/g;

    :cond_2
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, p2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->gateServers(Landroid/view/View;)V

    const/4 v3, -0x1

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "view"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LY1/C4;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, LY1/C4;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    new-instance v11, Lu1/g;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->k0:Lu1/g;

    new-instance v11, Lm6/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12, v10}, Lm6/u;-><init>(Landroid/content/Context;I)V

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->l0:Lm6/u;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v11

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->F0:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v12

    new-instance v13, LY1/L4;

    invoke-direct {v13, v0, v8}, LY1/L4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const-string v14, "phone_transfer_remove_sent"

    invoke-virtual {v11, v14, v12, v13}, Landroidx/fragment/app/K;->a0(Ljava/lang/String;Landroidx/fragment/app/T;Landroidx/fragment/app/O;)V

    const v11, 0x7f0a0791

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    const v11, 0x7f0a0a12

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->B1:Landroid/view/View;

    const v11, 0x7f0a01ce

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->C1:Lcom/google/android/material/button/MaterialButton;

    iget-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->B1:Landroid/view/View;

    if-eqz v11, :cond_a

    const v12, 0x7f0a0a19

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v13, 0x7f140ac1

    invoke-static {v12, v13}, Lcom/bumptech/glide/c;->g(Landroid/widget/TextView;I)V

    invoke-static {v12}, Lcom/bumptech/glide/c;->H(Landroid/widget/TextView;)V

    const v12, 0x7f0a0a17

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    const-string v14, "getText(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    add-int/2addr v15, v3

    const/16 v2, 0xa0

    if-ltz v15, :cond_2

    :goto_0
    add-int/lit8 v16, v15, -0x1

    invoke-interface {v14, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-eq v4, v5, :cond_3

    if-ne v4, v2, :cond_0

    goto :goto_2

    :cond_0
    if-gez v16, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    goto :goto_0

    :cond_2
    :goto_1
    move v15, v3

    :cond_3
    :goto_2
    if-lez v15, :cond_5

    invoke-interface {v14, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v15, 0x1

    const-string v5, "\u00a0"

    invoke-virtual {v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const-string v2, "replace(...)"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v5, 0x348

    if-lt v4, v5, :cond_6

    iget v5, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v4, v5, :cond_6

    move v4, v10

    goto :goto_4

    :cond_6
    move v4, v9

    :goto_4
    if-eqz v4, :cond_7

    const v5, 0x7f0a0a13

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v5, 0x7f0a0a15

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;

    invoke-virtual {v5, v10}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->setCentred(Z)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const v13, 0x3f933333    # 1.15f

    invoke-direct {v12, v9, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0a0a18

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v9, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eqz v4, :cond_8

    const/16 v3, 0x438

    goto :goto_5

    :cond_8
    const/16 v3, 0x230

    :goto_5
    sub-int/2addr v2, v3

    if-gez v2, :cond_9

    move v2, v9

    :cond_9
    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v11, v2, v9, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    const v2, 0x7f0a0a1a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, LY1/P4;

    invoke-direct {v3, v0, v9}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v2, 0x7f0a0a14

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LY1/P4;

    invoke-direct {v3, v0, v10}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v2, 0x7f0a01ea

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->I1:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const-string v4, "dashboard_promo"

    invoke-virtual {v3, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "banner_dismissed"

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    const v4, 0x7f0a01ec

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, LY1/m3;

    const/16 v11, 0xb

    invoke-direct {v5, v11, v2, v3}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LY1/P4;

    invoke-direct {v3, v0, v7}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    instance-of v3, v2, LX1/Y0;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    check-cast v2, LX1/Y0;

    goto :goto_7

    :cond_e
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_f

    check-cast v2, Lcom/minehost/app/MainActivity;

    iget-object v2, v2, Lcom/minehost/app/MainActivity;->U:LB1/x;

    move-object v13, v2

    goto :goto_8

    :cond_f
    move-object v13, v4

    :goto_8
    new-instance v11, LJ1/f;

    const v2, 0x7f0a0681

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const-string v2, "findViewById(...)"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    new-instance v15, LY1/O4;

    const/16 v3, 0xd

    invoke-direct {v15, v0, v3}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v3, LY1/O4;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LJ1/f;-><init>(Landroid/view/View;LB1/x;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LY1/O4;LY1/O4;)V

    iput-object v11, v0, Lcom/minehost/app/ui/servers/ServersFragment;->J1:LJ1/f;

    new-instance v3, LC5/q;

    const v5, 0x7f0a0aa6

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v11

    invoke-static {v11}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v12, LY1/O4;

    invoke-direct {v12, v0, v8}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-direct {v3, v5, v11, v12}, LC5/q;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LY1/O4;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v12, Lk2/f0;->a:Lk2/f0;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v12, Lk2/O;->a:Lk2/O;

    invoke-static {v5}, Lk2/O;->a(Landroid/content/Context;)Lk2/l0;

    move-result-object v12

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v13

    const-string v14, "now(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v14

    const-string v15, "systemDefault(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v14}, Lk2/l0;->b(Ljava/time/Instant;Ljava/time/ZoneId;)Z

    move-result v12

    if-nez v12, :cond_10

    :goto_9
    move v12, v9

    goto :goto_a

    :cond_10
    const/16 v12, 0x7ea

    invoke-static {v5, v12}, Lk2/f0;->a(Landroid/content/Context;I)Lk2/k0;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_9

    :cond_11
    sget-object v13, Lk2/Q;->a:Lk2/Q;

    invoke-static {v13, v12}, Lk2/Q;->a(Lk2/Q;Lk2/k0;)Z

    move-result v12

    :goto_a
    if-eqz v12, :cond_12

    invoke-virtual {v3}, LC5/q;->u()V

    :cond_12
    new-instance v12, Lk2/V;

    invoke-direct {v12, v3, v5, v4}, Lk2/V;-><init>(LC5/q;Landroid/content/Context;Lc7/f;)V

    invoke-static {v11, v4, v4, v12, v7}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v5

    iput-object v5, v3, LC5/q;->e:Ljava/lang/Object;

    iput-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->K1:LC5/q;

    const v3, 0x7f0a095f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->M1:Landroid/view/View;

    const v3, 0x7f0a0960

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, LY1/P4;

    invoke-direct {v5, v0, v6}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0964

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->N1:Landroid/view/View;

    const v3, 0x7f0a0965

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, LY1/P4;

    const/4 v11, 0x4

    invoke-direct {v5, v0, v11}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lg1/j;

    const v5, 0x7f0a0996

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    new-instance v2, LY1/O4;

    const/16 v11, 0xc

    invoke-direct {v2, v0, v11}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lg1/j;->a:Ljava/lang/Object;

    new-instance v11, Lg2/u;

    invoke-direct {v11, v2, v9}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->O1:Lg1/j;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LY1/Y5;

    invoke-direct {v3, v0, v4}, LY1/Y5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc7/f;)V

    invoke-static {v2, v4, v4, v3, v7}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LY1/a6;

    invoke-direct {v3, v0, v4}, LY1/a6;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc7/f;)V

    invoke-static {v2, v4, v4, v3, v7}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    const v2, 0x7f0a00e5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->P1:Landroid/view/View;

    iput-boolean v9, v0, Lcom/minehost/app/ui/servers/ServersFragment;->Q1:Z

    iput-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->R1:Landroid/animation/ObjectAnimator;

    const-string v1, "backup"

    const-string v2, "backup_restore"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v5}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, Lh1/D;->b:Lh1/D;

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v11}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Must specify ids, uniqueNames, tags or states when building a WorkQuery"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_b
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object v1

    iget-object v12, v1, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->n()Lq1/g;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "SELECT * FROM workspec"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    const-string v4, ")"

    move/from16 v18, v7

    const/16 v7, 0xa

    const-string v19, " AND"

    if-nez v15, :cond_16

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh1/D;

    invoke-static {v11}, La/a;->Q(Lh1/D;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    const-string v6, " WHERE state IN ("

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6, v14}, Lr1/h;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, v19

    goto :goto_d

    :cond_16
    const-string v6, " WHERE"

    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/UUID;

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const-string v7, " id IN ("

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v14}, Lr1/h;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, v19

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v4, "))"

    if-nez v2, :cond_19

    const-string v2, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v14}, Lr1/h;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, v19

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v14}, Lr1/h;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    const-string v2, ";"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lq1/e;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "builder.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lq1/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v12, Lq1/g;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase;->e:LQ0/o;

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "WorkProgress"

    filled-new-array {v5, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Le4/m0;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v12, v2}, Le4/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v9, v5}, LQ0/o;->b([Ljava/lang/String;ZLjava/util/concurrent/Callable;)LQ0/u;

    move-result-object v2

    sget-object v3, Lq1/r;->z:LZ0/k;

    iget-object v1, v1, Li1/r;->i:Ls1/a;

    invoke-static {v2, v3, v1}, Lr1/h;->e(LQ0/u;LZ0/k;Ls1/a;)Landroidx/lifecycle/D;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v3, LY1/Y4;

    invoke-direct {v3, v0, v8}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v4, LY1/Z2;

    invoke-direct {v4, v10, v3}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1b

    new-instance v2, Lcom/minehost/app/ui/servers/ServersFragment$setupRecyclerView$1;

    invoke-direct {v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-boolean v10, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    :cond_1b
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LP0/S;

    move-result-object v1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    :goto_f
    instance-of v2, v1, LP0/l;

    if-eqz v2, :cond_1d

    move-object v4, v1

    check-cast v4, LP0/l;

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1e

    iput-boolean v9, v4, LP0/l;->g:Z

    :cond_1e
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->C1:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_1f

    new-instance v2, LY1/P4;

    invoke-direct {v2, v0, v8}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->g()LD0/j;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LD0/j;->e()Landroidx/lifecycle/T;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v2, "autoStartServerId"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/T;->b(Ljava/lang/String;)Landroidx/lifecycle/E;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v3, LY1/Y4;

    invoke-direct {v3, v0, v9}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v4, LY1/Z2;

    invoke-direct {v4, v10, v3}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    :cond_20
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.minehost.app.SERVER_CRASHED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->r1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->r1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_11
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.INSTALLER_ENDED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-lt v2, v3, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->q1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_12

    :cond_22
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->q1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_12
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.SERVER_STOPPED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-lt v2, v3, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_13

    :cond_23
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->u1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_13
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.SERVER_PAUSED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.JAR_SERVER_PAUSED"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-lt v2, v3, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->s1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->s1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_14
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.ACTION_SERVER_RESUMED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-lt v2, v3, :cond_25

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->t1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_15

    :cond_25
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->t1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_15
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.LOG_MESSAGE"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-lt v2, v3, :cond_26

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->v1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_16

    :cond_26
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->v1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_16
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.ARM_MRP_PROGRESS"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-lt v2, v3, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->x1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_17

    :cond_27
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->x1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_17
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.BENTOBOX_PROGRESS"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.BENTOBOX_DONE"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.BENTOBOX_ERROR"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-lt v2, v3, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->y1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_18

    :cond_28
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->y1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_18
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "com.minehost.app.CHUNKY_PROGRESS"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_STATUS"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_DONE"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_SKIPPED"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_ERROR"

    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-lt v2, v3, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->z1:LY1/v5;

    const/4 v11, 0x4

    invoke-virtual {v4, v5, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->z1:LY1/v5;

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_19
    const-string v1, "com.minehost.app.LIVE_STATE_CHANGED"

    if-lt v2, v3, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->w1:LY1/v5;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v2, v3, v4, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1a

    :cond_2a
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->w1:LY1/v5;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1a
    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    new-instance v1, LY1/O4;

    const/4 v6, 0x6

    invoke-direct {v1, v0, v6}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sput-object v1, Lu1/A1;->y:LY1/O4;

    new-instance v1, LY1/Y4;

    invoke-direct {v1, v0, v10}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sput-object v1, Lu1/A1;->z:LY1/Y4;

    new-instance v1, LY1/O4;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sput-object v1, Lu1/A1;->A:LY1/O4;

    new-instance v1, LP1/o0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lu1/A1;->B:LP1/o0;

    new-instance v1, LY1/Y4;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sput-object v1, Lu1/A1;->C:LY1/Y4;

    new-instance v1, LY1/O4;

    invoke-direct {v1, v0, v2}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sput-object v1, Lu1/A1;->D:LY1/O4;

    const/4 v6, 0x6

    new-array v1, v6, [LX6/a;

    sget-object v2, Lu1/A1;->y:LY1/O4;

    aput-object v2, v1, v9

    sget-object v2, Lu1/A1;->z:LY1/Y4;

    aput-object v2, v1, v10

    sget-object v2, Lu1/A1;->A:LY1/O4;

    aput-object v2, v1, v8

    sget-object v2, Lu1/A1;->B:LP1/o0;

    aput-object v2, v1, v18

    sget-object v2, Lu1/A1;->C:LY1/Y4;

    const/16 v17, 0x4

    aput-object v2, v1, v17

    sget-object v2, Lu1/A1;->D:LY1/O4;

    const/16 v20, 0x5

    aput-object v2, v1, v20

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->x0:Ljava/util/List;

    sget-object v1, LY1/M3;->i:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v3, LY1/Y4;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    new-instance v4, LY1/Z2;

    invoke-direct {v4, v10, v3}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    new-instance v1, LY1/Y4;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, LY1/Y4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    sget-object v2, LY1/H2;->p:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    new-instance v4, LY1/n5;

    invoke-direct {v4, v1, v9}, LY1/n5;-><init>(LY1/Y4;I)V

    new-instance v5, LY1/Z2;

    invoke-direct {v5, v10, v4}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    sget-object v2, LY1/u1;->c:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    new-instance v4, LY1/n5;

    invoke-direct {v4, v1, v10}, LY1/n5;-><init>(LY1/Y4;I)V

    new-instance v1, LY1/Z2;

    invoke-direct {v1, v10, v4}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    return-void
.end method

.method public final R0(JILl7/a;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D0:Landroid/os/Handler;

    new-instance v1, LN0/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p3, p4, v2}, LN0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final S0(III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-ltz p3, :cond_0

    invoke-static {p3}, Lh2/c;->a(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1408af

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const p3, 0x7f1408b0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final T0(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    const/4 v9, 0x0

    const/16 v2, 0xa

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lu1/z;->h(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v4, LY1/D1;->a:Ljava/lang/Object;

    sget-object v4, LY6/x;->a:LY6/x;

    :try_start_0
    new-instance v5, Ljava/io/File;

    const-string v10, "modpack_missing_mods.txt"

    invoke-direct {v5, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v9

    :goto_0
    if-eqz v5, :cond_7

    invoke-static {v5}, Lj7/l;->h0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_7
    move-object v3, v9

    :goto_3
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v3

    :catch_0
    :goto_4
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_5
    move-object v3, v6

    goto/16 :goto_9

    :cond_9
    iget-object v3, v6, LY1/r6;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LY1/C6;

    iget-object v11, v11, LY1/C6;->a:Ljava/lang/String;

    invoke-static {v11}, Lcom/minehost/app/ui/servers/ServersFragment;->P1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LY1/C6;

    iget-object v10, v10, LY1/C6;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/minehost/app/ui/servers/ServersFragment;->P1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LY1/C6;

    const v10, 0x7f1406aa

    invoke-virtual {v1, v10}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f1403b0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v12, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v10, v3, v9}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, LY1/r6;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LY1/C6;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v4, v3}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v3}, LY1/r6;->a(LY1/r6;Ljava/util/ArrayList;)LY1/r6;

    move-result-object v3

    :goto_9
    sget-boolean v4, LY1/q6;->a:Z

    const/4 v10, 0x0

    sput-boolean v10, LY1/q6;->a:Z

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->L1()Lf2/h;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, Lf2/h;->h:Lf2/j;

    sget-object v11, Lf2/j;->b:Lf2/j;

    if-ne v5, v11, :cond_11

    sget-object v5, Lf2/j;->c:Lf2/j;

    iput-object v5, v4, Lf2/h;->h:Lf2/j;

    invoke-virtual {v4}, Lf2/h;->f()V

    invoke-virtual {v4}, Lf2/h;->g()V

    :cond_11
    if-eqz p4, :cond_14

    iget-object v4, v3, LY1/r6;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/C6;

    iget-object v5, v5, LY1/C6;->c:LY1/B6;

    instance-of v11, v5, LY1/t6;

    if-eqz v11, :cond_13

    check-cast v5, LY1/t6;

    goto :goto_a

    :cond_13
    move-object v5, v9

    :goto_a
    if-eqz v5, :cond_12

    goto :goto_b

    :cond_14
    move-object v5, v9

    :goto_b
    if-eqz v5, :cond_1d

    iget-object v4, v5, LY1/t6;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_c

    :cond_15
    iget-object v11, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, LY1/C4;->j()Ljava/util/List;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v9

    move v12, v10

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v15}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v15

    invoke-virtual {v1, v15}, Lcom/minehost/app/ui/servers/ServersFragment;->s0(I)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_17

    :goto_f
    const/16 v2, 0xa

    goto :goto_d

    :cond_17
    const/16 v2, 0xa

    goto :goto_e

    :cond_18
    :goto_10
    if-eqz v12, :cond_19

    :goto_11
    move-object v13, v9

    goto :goto_12

    :cond_19
    move v12, v8

    move-object v13, v14

    goto :goto_f

    :cond_1a
    if-nez v12, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_12
    check-cast v13, Lcom/minehost/app/ui/servers/ServerData;

    move-object v2, v13

    goto :goto_13

    :cond_1c
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v9

    :cond_1d
    move-object v2, v9

    :goto_13
    const v12, 0x7f040159

    const v13, 0x7f150240

    if-eqz v5, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v5, LY1/t6;->a:Ljava/util/ArrayList;

    new-instance v0, LA1/Q;

    const/16 v4, 0x9

    move-object v3, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LP1/k;

    const/4 v5, 0x4

    move-object/from16 v3, p2

    move-object v4, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lu4/d;

    invoke-direct {v3, v14, v13}, Lu4/d;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f0d0044

    invoke-virtual {v2, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v5, 0x7f0a0213

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v13, 0x7f080270

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v12, v13, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v13, Landroid/util/TypedValue;->data:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f0a0216

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f14017a

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a0212

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f140179

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f0a0214

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v12, v10

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_1f

    check-cast v13, Ljava/lang/String;

    if-lez v12, :cond_1e

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f060368

    invoke-virtual {v11, v10, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    const v10, 0x7f0d0094

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v5, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a020d

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v12, 0x7f0801d1

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    const v11, 0x7f0a020f

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const-string v12, ".zip"

    invoke-static {v13, v12}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f0a020c

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    const v11, 0x7f0a020b

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v12, v15

    const/4 v10, 0x0

    goto :goto_14

    :cond_1f
    invoke-static {}, LY6/n;->h0()V

    throw v9

    :cond_20
    const v2, 0x7f0a0211

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v5, 0x7f140b5b

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f080237

    invoke-virtual {v2, v5}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    new-instance v5, LK1/c;

    const/16 v7, 0x12

    invoke-direct {v5, v7, v3, v6}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0215

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f140178

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, LK1/c;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v3, v0}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LP1/K;

    const/16 v2, 0x9

    invoke-direct {v0, v3, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :goto_15
    return-void

    :cond_21
    new-instance v11, Lu4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v11, v2, v13}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d0052

    invoke-virtual {v2, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v11, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v4, 0x7f0a084e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a084d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v6, 0x7f0a0846

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0849

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v10, 0x7f0a084a

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v13, 0x7f0a084b

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a0848

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    const v15, 0x7f0a084c

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    const v12, 0x7f0a0847

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f0a00ad

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v8, 0x7f0a00ac

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Lcom/minehost/app/ui/servers/AiCardBorderView;

    const v8, 0x7f0a00ae

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 p1, v8

    const v8, 0x7f0a00a2

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v23, v8

    const v8, 0x7f0a00b2

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v24, v8

    const v8, 0x7f0a00b1

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Lcom/minehost/app/ui/servers/AiCardBorderView;

    const v8, 0x7f0a00a3

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v27, v8

    const v8, 0x7f0a00af

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v28, v8

    const v8, 0x7f0a00b3

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    const v8, 0x7f0a00b4

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v31

    const v8, 0x7f0a00b5

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v33

    const v8, 0x7f0a00a5

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v34, v8

    const v8, 0x7f0a00a4

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/minehost/app/ui/servers/AiCardBorderView;

    move-object/from16 v35, v8

    const v8, 0x7f0a00a8

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v36, v8

    const v8, 0x7f0a00aa

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v37, v8

    const v8, 0x7f0a00a6

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-object/from16 v38, v8

    const v8, 0x7f0a00a7

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v39, v8

    const v8, 0x7f0a00a9

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    move-object/from16 v40, v8

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v41

    move-object/from16 v42, v9

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    move-object/from16 v41, v15

    const v15, 0x7f040141

    move-object/from16 v43, v14

    const/4 v14, 0x1

    invoke-virtual {v9, v15, v8, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    move-object/from16 v44, v13

    const v13, 0x7f040142

    invoke-virtual {v15, v13, v8, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v13, v14

    const v14, 0x7f0a00b3

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v15, 0x7f0a00b4

    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v30, v10

    const v10, 0x7f0a00b5

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    filled-new-array {v14, v15, v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    new-instance v15, LY1/g6;

    invoke-direct {v15, v9, v8, v13}, LY1/g6;-><init>(IIF)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    iget-object v2, v3, LY1/r6;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LY1/r6;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/C6;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v9

    const v13, 0x7f0d00a7

    const/4 v14, 0x0

    invoke-virtual {v9, v13, v5, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v13, 0x7f0a0334

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-object v14, v8, LY1/C6;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v13, 0x7f0a0331

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-object v14, v8, LY1/C6;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v13, 0x7f0a0332

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const-string v14, "findViewById(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    iget-object v8, v8, LY1/C6;->c:LY1/B6;

    if-eqz v8, :cond_23

    if-nez v0, :cond_24

    :cond_23
    move-object/from16 v18, v2

    goto :goto_18

    :cond_24
    instance-of v14, v8, LY1/A6;

    const-string v15, "jre25"

    move-object/from16 v18, v2

    if-eqz v14, :cond_26

    move-object v2, v8

    check-cast v2, LY1/A6;

    iget-object v2, v2, LY1/A6;->a:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :try_start_1
    sget v2, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v2}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v47, 0x4000

    cmp-long v2, v45, v47

    if-ltz v2, :cond_26

    :goto_18
    move/from16 v32, v4

    :cond_25
    :goto_19
    const v2, 0x7f140b5b

    goto/16 :goto_1e

    :catchall_0
    :cond_26
    if-eqz v14, :cond_27

    move-object v2, v8

    check-cast v2, LY1/A6;

    iget-object v2, v2, LY1/A6;->a:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    if-gt v2, v15, :cond_27

    goto :goto_18

    :cond_27
    if-nez v4, :cond_28

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v15, "getContext(...)"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v32, v4

    const v4, 0x7f0400fe

    invoke-static {v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->d1(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f040104

    invoke-static {v4, v15}, Lcom/minehost/app/ui/servers/ServersFragment;->d1(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1a

    :cond_28
    move/from16 v32, v4

    :goto_1a
    if-eqz v14, :cond_29

    move-object v2, v8

    check-cast v2, LY1/A6;

    iget-object v2, v2, LY1/A6;->a:Ljava/lang/String;

    const-string v4, "jre"

    invoke-static {v2, v4}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f140b5a

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    move-object v4, v2

    const v2, 0x7f140b5b

    goto :goto_1d

    :cond_29
    instance-of v2, v8, LY1/z6;

    if-eqz v2, :cond_2a

    const v2, 0x7f140b56

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_2a
    sget-object v2, LY1/s6;->a:LY1/s6;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x7f140b57

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_2b
    sget-object v2, LY1/y6;->a:LY1/y6;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x7f140b59

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_2c
    instance-of v2, v8, LY1/w6;

    if-nez v2, :cond_2d

    instance-of v2, v8, LY1/t6;

    if-eqz v2, :cond_2e

    :cond_2d
    const v2, 0x7f140b5b

    goto :goto_1c

    :cond_2e
    sget-object v2, LY1/x6;->a:LY1/x6;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x7f140b58

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_2f
    instance-of v2, v8, LY1/v6;

    if-nez v2, :cond_25

    instance-of v2, v8, LY1/u6;

    if-eqz v2, :cond_30

    goto/16 :goto_19

    :cond_30
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1c
    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, LS1/c;

    invoke-direct {v4, v11, v1, v0, v8}, LS1/c;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;LY1/B6;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    goto :goto_1f

    :goto_1e
    move/from16 v4, v32

    :goto_1f
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, v18

    goto/16 :goto_17

    :cond_31
    move/from16 v32, v4

    goto :goto_20

    :cond_32
    const/16 v32, 0x0

    :goto_20
    const v2, 0x7f04010d

    if-eqz v32, :cond_33

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->d1(Landroid/content/Context;I)I

    move-result v5

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v8, 0x7f040106

    invoke-static {v4, v8}, Lcom/minehost/app/ui/servers/ServersFragment;->d1(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v8

    float-to-int v4, v4

    invoke-virtual {v12, v4}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, -0x9e9b13

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/google/android/material/button/MaterialButton;->setElevation(F)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_33
    iget-object v4, v3, LY1/r6;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f040111

    const/4 v14, 0x1

    invoke-virtual {v5, v6, v4, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v4, Landroid/util/TypedValue;->data:I

    const v7, 0x7f040159

    invoke-virtual {v5, v7, v4, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v4, Landroid/util/TypedValue;->data:I

    const v8, 0x7f04013f

    invoke-virtual {v5, v8, v4, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v2, v4, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v4, Landroid/util/TypedValue;->data:I

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v5, v3, LY1/r6;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    const/16 v22, 0x1

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_3b

    check-cast v13, LV1/s;

    iget-object v15, v3, LY1/r6;->b:Ljava/util/List;

    invoke-static {v15}, LY6/n;->b0(Ljava/util/List;)I

    move-result v15

    if-ge v9, v15, :cond_34

    iget-object v9, v13, LV1/s;->c:Ljava/lang/String;

    const-string v15, "\n"

    invoke-static {v9, v15}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_22

    :cond_34
    iget-object v9, v13, LV1/s;->c:Ljava/lang/String;

    :goto_22
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    iget-object v13, v13, LV1/s;->c:Ljava/lang/String;

    invoke-static {v13}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "at "

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v13, v0, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "... "

    invoke-static {v13, v0, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    const/4 v2, 0x1

    goto :goto_25

    :cond_36
    const-string v0, "Exception"

    const/4 v2, 0x1

    invoke-static {v13, v0, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "FATAL"

    invoke-static {v13, v0, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "Caused by"

    invoke-static {v13, v0, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "Suppressed"

    invoke-static {v13, v0, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "ERROR"

    invoke-static {v13, v0, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_24

    :cond_37
    const-string v0, "WARN"

    invoke-static {v13, v0, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "Warning"

    invoke-static {v13, v0, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_23

    :cond_38
    move/from16 v0, v18

    goto :goto_26

    :cond_39
    :goto_23
    move v0, v7

    goto :goto_26

    :cond_3a
    :goto_24
    move v0, v6

    goto :goto_26

    :goto_25
    move v0, v8

    :goto_26
    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v13, 0x21

    invoke-virtual {v4, v9, v15, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v0, p3

    move v9, v14

    move/from16 v2, v18

    goto/16 :goto_21

    :cond_3b
    invoke-static {}, LY6/n;->h0()V

    const/16 v21, 0x0

    throw v21

    :cond_3c
    move-object/from16 v0, v30

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    iget-object v0, v3, LY1/r6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LY1/r6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v44

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    new-instance v0, LY1/P4;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LY1/P4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    move-object/from16 v14, v43

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/W4;

    const/4 v2, 0x4

    invoke-direct {v0, v11, v2}, LY1/W4;-><init>(Lu4/d;I)V

    move-object/from16 v15, v41

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_3f

    const/16 v2, 0x8

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3f
    move-object v1, v0

    new-instance v0, LY1/k5;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v22, p3

    move-object v7, v10

    move-object v2, v12

    move-object/from16 v15, v23

    move-object/from16 v3, v24

    move-object/from16 v6, v25

    move-object/from16 v16, v27

    move-object/from16 v21, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    move-object/from16 v14, v33

    move-object/from16 v4, v34

    move-object/from16 v17, v35

    move-object/from16 v23, v36

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v39

    move-object/from16 v24, v40

    move-object/from16 v5, v42

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v24}, LY1/k5;-><init>(Ls5/o;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/minehost/app/ui/servers/AiCardBorderView;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/ServersFragment;Lu4/d;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/AiCardBorderView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/ServerData;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    move-object/from16 v27, v17

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    new-instance v0, LY1/R4;

    const/4 v1, 0x7

    invoke-direct {v0, v11, v1}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v23, LP1/e;

    const/16 v28, 0x2

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v28}, LP1/e;-><init>(Ljava/io/Serializable;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final U0(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v7, 0x3

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->X1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "ServersFragment"

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Start of server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was stopped during its checks, not continuing"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v6, "serverRepository"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v19, v6

    goto/16 :goto_14

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    const-string v11, "/server_"

    invoke-static {v10, v9, v11}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v4

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    iget-object v12, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v12, :cond_36

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    invoke-virtual {v12, v13, v0}, LY1/C4;->J(IZ)V

    iget-object v12, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v12, :cond_35

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    sget-object v14, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v12, v13, v14}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v12

    invoke-virtual {v12}, LY1/r4;->a()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v1, Lcom/minehost/app/ui/servers/ServersFragment;->T0:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    :goto_0
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v1, Lcom/minehost/app/ui/servers/ServersFragment;->S0:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    const-string v14, "arm-mrp.jar"

    if-nez v12, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lu1/z;->f(Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {v4, v14}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_1

    :cond_6
    sget-object v12, LY1/E;->a:Ljava/util/Set;

    invoke-static {v2, v4}, LY1/E;->e(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->k0(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v0, LY1/A5;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY1/A5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    invoke-static {v6, v8, v8, v0, v7}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_8
    :goto_1
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v1, Lcom/minehost/app/ui/servers/ServersFragment;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v12, v13}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v16, v0

    const/4 v0, 0x2

    if-lt v12, v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v12

    iget-boolean v12, v12, LY1/r4;->k:Z

    if-nez v12, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v4}, Lu1/z;->f(Ljava/io/File;)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-static {v4, v14}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3, v13}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, LY1/F5;

    invoke-direct {v3, v1, v2, v4, v8}, LY1/F5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Lc7/f;)V

    invoke-static {v0, v8, v8, v3, v7}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->y0:Lv7/u0;

    return-void

    :cond_c
    :goto_3
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    if-nez v13, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v14, :cond_e

    move/from16 v13, v16

    goto :goto_5

    :cond_e
    :goto_4
    move v13, v5

    :goto_5
    iput-object v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    const-string v14, "jreVersion"

    const-string v15, "jre25"

    const-string v0, "serverPath"

    const-string v7, "serverId"

    const-string v8, "getString(...)"

    if-eqz v13, :cond_f

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Starting server "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " without its queued add-ons, they wait for the next start"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v19, v6

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v13, v5}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v18

    move-object/from16 v19, v6

    const v6, 0x7f14009b

    if-nez v18, :cond_33

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-static {v4}, Lu1/z;->f(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_f

    :cond_10
    :goto_6
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v5, "bentobox_setup_complete.txt"

    invoke-static {v4, v5}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->A1(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_11
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getPregenEnabled()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "chunky_pregen_complete.txt"

    invoke-static {v4, v5}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5, v4, v11}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    sget-boolean v6, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-object v6, Lcom/minehost/app/ChunkyPregenService;->M:Ljava/lang/String;

    if-nez v6, :cond_12

    const v6, 0x7f1408b5

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    move/from16 v8, v16

    invoke-virtual {v1, v2, v5, v6, v8}, Lcom/minehost/app/ui/servers/ServersFragment;->X0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Float;Ljava/lang/String;Z)V

    new-instance v5, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    const-class v8, Lcom/minehost/app/ChunkyPregenService;

    invoke-direct {v5, v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    const-string v4, "jarPath"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getMemory()I

    move-result v0

    mul-int/lit16 v0, v0, 0x200

    const-string v4, "memoryMb"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    move-object v15, v0

    :goto_7
    invoke-virtual {v5, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_15
    const/16 v0, 0x63dd

    :goto_8
    const-string v4, "port"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getPregenRadius()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_16
    const/16 v0, 0x1f4

    :goto_9
    const-string v4, "radius"

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v4, "Failed to start ChunkyPregenService"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LY1/C4;->J(IZ)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto/16 :goto_13

    :cond_17
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_18
    const/4 v5, 0x0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v3, v4}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LY1/C4;->J(IZ)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    const v0, 0x7f14009e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14009d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140023

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xec

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/servers/ServersFragment;->v1(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;Ljava/lang/String;LY1/N4;I)V

    return-void

    :cond_19
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_1a
    const/16 v17, 0x0

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_1b
    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v0}, Lcom/armmc/app/LogManager;->clearLogs()V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iput-boolean v8, v1, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    iput-boolean v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    new-instance v3, LY1/e5;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const-wide/32 v4, 0x3a980

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v0, v3}, LY1/M3;->b(Landroid/content/Context;I)V

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->e:LY1/S2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1d

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1c

    goto :goto_a

    :cond_1c
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LY1/u1;->j(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_a

    :cond_1e
    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sput-object v3, LY1/H2;->e:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, LY1/H2;->f:Ljava/lang/ref/WeakReference;

    sget-boolean v0, LY1/H2;->d:Z

    if-nez v0, :cond_1f

    const/16 v16, 0x1

    sput-boolean v16, LY1/H2;->d:Z

    invoke-static {}, LY1/H2;->c()V

    sget-object v0, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1f

    sget-object v3, LY1/H2;->r:LY1/t1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    :goto_a
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    move v5, v0

    goto :goto_c

    :cond_20
    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget v0, v0, LY1/r4;->g:I

    goto :goto_b

    :goto_c
    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->l:Z

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const-string v4, "/datapacks/AnvilWelcome.zip"

    const-string v6, "server_"

    invoke-static {v0, v3}, LY1/P1;->G(Landroid/content/Context;I)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_e

    :cond_21
    :try_start_1
    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    const-string v9, "server.properties"

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "level-name"

    invoke-static {v8, v9}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_22

    goto :goto_d

    :cond_22
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_24

    :cond_23
    const-string v8, "world"

    :cond_24
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_e

    :cond_25
    invoke-static {v0, v6}, LY1/P1;->F0(Landroid/content/Context;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Failed to refresh welcome datapack for server "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WelcomeDatapack"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    :goto_e
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v10}, LY1/l;->s(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_28

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LY1/C4;->J(IZ)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_27
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    iget-wide v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    invoke-virtual {v0, v4, v6, v7}, LY1/C4;->I(IJ)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, LY1/N4;

    invoke-direct {v7, v2, v1}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V

    new-instance v0, LY1/b5;

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, LY1/b5;-><init>(Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Intent;Ljava/lang/String;ILandroid/content/Context;)V

    move-object v1, v2

    invoke-static {v6, v7, v0}, Lu1/g;->j(Landroid/content/Context;Ll7/a;Ll7/a;)V

    return-void

    :cond_29
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_2a
    :goto_f
    sget-object v5, Lu1/g;->e:Lu1/g;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5, v10}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget v5, v5, Lu1/D;->a:I

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    if-eq v5, v10, :cond_2b

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f140091

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v0, v3, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->c0(I)V

    return-void

    :cond_2b
    invoke-static {v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->h0(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->B0()Z

    move-result v10

    if-nez v10, :cond_2d

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v11, v5, v10}, Lu1/z;->d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;

    move-result-object v0

    iget-boolean v5, v0, Lu1/x;->a:Z

    if-eqz v5, :cond_2c

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "No network, starting server "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " without its queued add-ons"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->p0(Ljava/io/File;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    iget v0, v0, Lu1/x;->b:I

    sget-object v3, LY6/v;->a:LY6/v;

    invoke-virtual {v1, v0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->o1(ILjava/util/List;)V

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_2c
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const v0, 0x7f1400aa

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14009f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/ui/servers/ServersFragment;->v0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LY1/N4;)V

    return-void

    :cond_2d
    iput-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->l0(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    goto :goto_10

    :cond_2e
    move-object v15, v4

    :goto_10
    new-instance v4, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/minehost/app/ArmMrpService;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "serverStart"

    const/4 v8, 0x1

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->z1(I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto :goto_11

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    goto :goto_12

    :goto_11
    const-string v4, "IllegalStateException starting ArmMrpService"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_30

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v3, v4}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LY1/C4;->J(IZ)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto :goto_13

    :cond_2f
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_30
    const/4 v5, 0x0

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :goto_12
    const-string v4, "SecurityException starting ArmMrpService"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v3, v4}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LY1/C4;->J(IZ)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :goto_13
    return-void

    :cond_31
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_32
    const/16 v17, 0x0

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_33
    new-instance v0, Ljava/io/File;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "arm_mrp_maintenance.txt"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Maintenance run for server "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " adopted by a start"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SleepMaintenance"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->l0(Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->z1(I)V

    return-void

    :cond_34
    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->B0()Z

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    move-object v5, v4

    move-object v4, v0

    new-instance v0, LY1/C5;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LY1/C5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;ZLandroid/content/Context;Ljava/io/File;Lc7/f;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v7, v5, v5, v0, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_35
    move-object/from16 v19, v6

    move-object v5, v8

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_36
    move-object/from16 v19, v6

    move-object v5, v8

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :goto_14
    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140ac7

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_37

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LY1/C4;->J(IZ)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_37
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17
.end method

.method public final V0(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 10

    const-string v0, "ServersFragment"

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const-string v3, "/server_"

    invoke-static {v2, v1, v3}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v1, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v1}, Lcom/armmc/app/LogManager;->clearLogs()V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->q0:Z

    iput-boolean v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->r0:Z

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->s0:Landroid/os/Handler;

    new-instance v5, LY1/e5;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const-wide/32 v6, 0x3a980

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v3, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v3, v5}, LY1/M3;->b(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, LY1/l;->t(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    iget-object v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const-string v6, "serverRepository"

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget-wide v8, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    invoke-virtual {v5, v7, v8, v9}, LY1/C4;->I(IJ)V

    const v5, 0x7f140ac4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw1/a;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    const-class v7, Lcom/minehost/app/PumpkinService;

    invoke-direct {v3, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    iget-object v7, p0, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v5, v3, v7, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "Failed to bind to PumpkinService"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lu1/g;->h(Landroid/content/Context;Z)V

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->I0:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {}, Lu1/A1;->j()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v2

    invoke-static {v0, v1, v2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {}, Lu1/A1;->i()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->g1(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto :goto_4

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget v1, v1, LY1/r4;->g:I

    :goto_3
    invoke-static {v0, p1, v1}, Lu1/A1;->f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :goto_4
    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->I0:Ljava/lang/Integer;

    return-void

    :catch_2
    move-exception v3

    goto :goto_5

    :catch_3
    move-exception v3

    goto :goto_6

    :goto_5
    const-string v7, "IllegalStateException starting foreground service"

    invoke-static {v0, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v0, p1, v1}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :goto_6
    const-string v7, "SecurityException starting foreground service"

    invoke-static {v0, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v0, p1, v1}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final W0(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Z)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->e1:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lc2/c;->b:Lc2/c;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->Q0(Lcom/minehost/app/ui/servers/ServerData;Lc2/c;)LX6/g;

    move-result-object v0

    iget-object v4, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    sget-wide v4, Lcom/minehost/app/BentoBoxSetupService;->D:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    move-object v2, v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-float v0, v6

    const v2, 0x47afc800    # 90000.0f

    div-float/2addr v0, v2

    const/4 v2, 0x0

    const v4, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move/from16 v5, p2

    invoke-static {v5, v2, v4}, Lcom/bumptech/glide/c;->n(III)I

    move-result v2

    if-lt v2, v4, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    move v11, v0

    goto :goto_2

    :cond_2
    int-to-float v6, v2

    add-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-nez v2, :cond_3

    sget-object v0, Lc2/b;->v:Lc2/b;

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_3
    sget-object v0, Lc2/b;->w:Lc2/b;

    goto :goto_3

    :goto_4
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    new-instance v5, Lc2/g;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0xf8fdc

    move-object/from16 v20, p3

    invoke-direct/range {v5 .. v26}, Lc2/g;-><init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZI)V

    move/from16 v0, p4

    invoke-virtual {v1, v5, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->s1(Lc2/g;Z)V

    if-ge v2, v4, :cond_4

    iget-object v6, v1, Lcom/minehost/app/ui/servers/ServersFragment;->e1:Landroid/os/Handler;

    new-instance v0, LM1/g;

    const/4 v5, 0x7

    move-object/from16 v4, p3

    move-object v2, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LM1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final X0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Float;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lc2/c;->c:Lc2/c;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->Q0(Lcom/minehost/app/ui/servers/ServerData;Lc2/c;)LX6/g;

    move-result-object v2

    iget-object v4, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v5

    if-ltz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v1, :cond_1

    if-nez v6, :cond_1

    iput-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v8, v1, Lq1/m;->b:Ljava/lang/Object;

    check-cast v8, Lu4/d;

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_5

    iget-object v8, v0, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    iget-object v1, v1, Lq1/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v9, 0x7f0a0647

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v9, 0x8

    :goto_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_6
    move v1, v6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    move-object v8, v7

    sget-object v7, Lc2/b;->x:Lc2/b;

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    div-float v11, v9, v5

    iget-boolean v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    if-nez v5, :cond_9

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->g1:Ljava/lang/String;

    :goto_5
    move-object/from16 v20, v5

    goto :goto_7

    :cond_9
    :goto_6
    const v5, 0x7f1408aa

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_b

    if-nez v1, :cond_a

    move-object/from16 v5, p2

    goto :goto_8

    :cond_a
    move-object v5, v8

    :goto_8
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    const/16 v8, 0x64

    invoke-static {v5, v2, v8}, Lcom/bumptech/glide/c;->n(III)I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_9

    :cond_b
    move-object/from16 v21, v8

    :goto_9
    xor-int/lit8 v22, v1, 0x1

    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    new-instance v5, Lc2/g;

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v26, 0x80fdc

    move/from16 v23, v1

    invoke-direct/range {v5 .. v26}, Lc2/g;-><init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZI)V

    move/from16 v1, p4

    invoke-virtual {v0, v5, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->s1(Lc2/g;Z)V

    return-void
.end method

.method public final Y0(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZ)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    if-nez v3, :cond_1

    iget-object v3, v0, LY1/q4;->u:Lc2/g;

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v0, v3, Lc2/g;->a:I

    if-ne v0, v2, :cond_2

    move-object v14, v3

    goto :goto_0

    :cond_2
    move-object v14, v4

    :goto_0
    iget-object v3, v1, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    if-eqz p2, :cond_4

    :try_start_0
    invoke-static/range {p2 .. p2}, Lu1/C;->valueOf(Ljava/lang/String;)Lu1/C;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_1
    instance-of v5, v0, LX6/h;

    if-eqz v5, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Lu1/C;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    const-wide/16 v18, 0x0

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    move-wide v10, v5

    goto :goto_5

    :cond_5
    if-eqz v14, :cond_6

    iget-wide v5, v14, Lc2/g;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_7
    move-wide/from16 v10, v18

    :goto_5
    iget-object v15, v1, Lcom/minehost/app/ui/servers/ServersFragment;->Z0:Lc2/i;

    const/16 v17, 0x4000

    iget-object v5, v1, Lcom/minehost/app/ui/servers/ServersFragment;->d1:LN6/f;

    move-object/from16 v1, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object v4, v0

    move-object/from16 v16, v5

    move/from16 v5, p3

    invoke-static/range {v2 .. v17}, Lc2/h;->a(ILc2/f;Lu1/C;IIILjava/lang/String;Ljava/lang/String;JZZLc2/g;Lc2/i;LN6/f;I)Lc2/g;

    move-result-object v20

    const-string v0, "MODPACK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/minehost/app/ui/servers/ServersFragment;->Z0:Lc2/i;

    iget-wide v5, v5, Lc2/i;->b:J

    cmp-long v5, v5, v18

    if-gtz v5, :cond_8

    iget-boolean v5, v3, Lcom/minehost/app/ui/servers/ServersFragment;->b1:Z

    if-nez v5, :cond_8

    iput-boolean v4, v3, Lcom/minehost/app/ui/servers/ServersFragment;->b1:Z

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v7, LY1/T5;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v5, v8}, LY1/T5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/io/File;Lc7/f;)V

    const/4 v5, 0x3

    invoke-static {v6, v8, v8, v7, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v8, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v3, p0

    goto :goto_6

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/minehost/app/ui/servers/ServersFragment;->c1:Z

    if-nez v0, :cond_a

    iput-boolean v4, v3, Lcom/minehost/app/ui/servers/ServersFragment;->c1:Z

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    sget-object v7, Lv7/K;->a:LC7/e;

    sget-object v7, LC7/d;->c:LC7/d;

    new-instance v9, LY1/U5;

    invoke-direct {v9, v5, v0, v8}, LY1/U5;-><init>(Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    const/4 v0, 0x2

    invoke-static {v6, v7, v8, v9, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_a
    iget-object v0, v3, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-ne v5, v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v8

    :goto_8
    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v3, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    :cond_d
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v5, Lc2/c;->a:Lc2/c;

    invoke-virtual {v3, v0, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->Q0(Lcom/minehost/app/ui/servers/ServerData;Lc2/c;)LX6/g;

    move-result-object v0

    goto :goto_9

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v6

    :goto_9
    iget-object v5, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, v3, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    invoke-virtual {v5}, Lc2/f;->a()Z

    move-result v5

    if-eqz v5, :cond_f

    if-ne v0, v4, :cond_f

    move/from16 v25, v2

    goto :goto_a

    :cond_f
    move/from16 v25, v0

    :goto_a
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v28, 0x1fcfff

    invoke-static/range {v20 .. v28}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v0

    if-nez v1, :cond_10

    if-eqz v14, :cond_10

    move/from16 v1, p11

    if-nez v1, :cond_11

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, v14, Lc2/g;->b:Lc2/b;

    iget-object v6, v14, Lc2/g;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x1ffff9

    move-object/from16 p1, v0

    move-object/from16 p7, v2

    move/from16 p8, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p9, v10

    invoke-static/range {p1 .. p9}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v0

    goto :goto_b

    :cond_10
    move/from16 v1, p11

    :cond_11
    :goto_b
    invoke-virtual {v3, v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->s1(Lc2/g;Z)V

    return-void

    :cond_12
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8
.end method

.method public final Z0()V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v1, :cond_e

    sget-object v1, Lu1/A1;->M:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v2, 0x0

    const-string v3, "serverRepository"

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v1

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-eq v1, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->C1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getName(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "installer"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v6, "ServersFragment"

    if-eqz v4, :cond_6

    const-string v4, "forge"

    invoke-static {v1, v4, v5}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "neoforge"

    invoke-static {v1, v4, v5}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const-string v0, "Installer JAR still running, skipping TunnelManager re-arm"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_7
    const/16 v1, 0x63dd

    :goto_0
    sget-boolean v4, Lu1/A1;->L:Z

    if-nez v4, :cond_b

    sget-object v4, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v4}, Lcom/armmc/app/LogManager;->getLogs()Landroidx/lifecycle/B;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV1/s;

    sget-object v8, Lh2/m;->a:Lt7/i;

    iget-object v7, v7, LV1/s;->c:Ljava/lang/String;

    invoke-static {v7}, Lh2/m;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_a
    :goto_1
    const-string v2, "JAR still starting up, re-arming TunnelManager pending state"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, v1, v5}, Lu1/A1;->r(Lcom/minehost/app/ui/servers/ServerData;IZ)V

    return-void

    :cond_b
    :goto_2
    const-string v4, "JAR \'Done\' was logged while away, routing through ad gate"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v4, v2, v3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    sget-object v2, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lu1/A1;->f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    return-void

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_e
    :goto_3
    return-void
.end method

.method public final a1()V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->O1:Lg1/j;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v2, LY1/C4;

    invoke-direct {v2, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lg2/o;->b:Ly7/T;

    iget-object v2, v2, Ly7/T;->a:Ly7/S;

    check-cast v2, Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2/n;

    invoke-static {v1, v3}, Lg2/y;->a(Landroid/content/Context;Ljava/util/ArrayList;)Lg2/w;

    move-result-object v1

    const-string v3, "status"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v3, v2, Lg2/n;->a:Z

    if-eqz v3, :cond_f

    iget-boolean v3, v2, Lg2/n;->b:Z

    if-eqz v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const v4, 0x7f040159

    goto :goto_1

    :cond_4
    const v4, 0x7f0400fe

    :goto_1
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v5, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_6

    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/16 v8, 0x1c

    if-gt v8, v6, :cond_5

    const/16 v8, 0x20

    if-ge v6, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto :goto_3

    :cond_6
    :goto_2
    iget v4, v5, Landroid/util/TypedValue;->data:I

    :goto_3
    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    const v5, 0x7f0a099a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f0a0997

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f0a0998

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v5, 0x7f080270

    goto :goto_4

    :cond_7
    const v5, 0x7f0801bf

    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f0a099b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0999

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, -0x1

    if-nez v1, :cond_8

    move v1, v6

    goto :goto_5

    :cond_8
    sget-object v8, Lg2/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_5
    if-eq v1, v6, :cond_b

    if-eq v1, v7, :cond_a

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    const v1, 0x7f140077

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f140076

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_9
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const v1, 0x7f140075

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f140074

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_b
    const v1, 0x7f140079

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, Lg2/n;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v2, "2.4.2"

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x7f14008c

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    const v1, 0x7f140078

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const v4, 0x7f140029

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    :goto_8
    return-void

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_e

    move v2, v3

    :cond_e
    neg-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_f
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b1(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lcom/minehost/app/ArmMCApplication;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/minehost/app/ArmMCApplication;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    :try_start_0
    new-instance v0, LY1/C4;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LY1/C4;->z(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Lcom/minehost/app/ArmMCApplication;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/minehost/app/ArmMCApplication;->g()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final c0(I)V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-static {p1}, LY1/M3;->c(I)V

    invoke-static {p1}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const-string v2, "serverRepository"

    if-eqz v0, :cond_3

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, p1, v3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final c1()V
    .locals 7

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    const-string v1, "serverRepository"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_0

    :goto_3
    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_5
    const/16 v2, 0x63dd

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lu1/g;->h(Landroid/content/Context;Z)V

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lu1/A1;->f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    return-void

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_5
    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final d0(Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 13

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->B0:Z

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LY1/q4;->u:Lc2/g;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget v3, v0, Lc2/g;->a:I

    if-ne v3, v2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v12, 0x1ffbff

    invoke-static/range {v4 .. v12}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->i0(Lc2/g;)V

    :cond_2
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/minehost/app/ArmMrpService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.ARM_MRP_CANCEL"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Could not cancel ArmMrpService: "

    const-string v3, "ServersFragment"

    invoke-static {v2, v0, v3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, LY1/s5;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v8}, LY1/s5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;ZLandroid/content/Context;Ljava/io/File;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final e0(Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    sget-object v0, LY1/u1;->a:LY1/u1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/u1;->k(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final e1(Ll7/a;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v1, LY1/i5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LY1/i5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ll7/a;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final f1()V
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H1:LX6/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_1

    iput-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H1:LX6/g;

    return-void

    :cond_1
    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_4

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H1:LX6/g;

    iget-object v1, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v2, LY1/i5;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LY1/i5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ll7/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final g1(I)V
    .locals 14

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->C0:J

    sget-wide v0, Lu1/A1;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    sub-long/2addr v0, v5

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_1
    const-wide/32 v0, 0x694920

    goto :goto_0

    :goto_1
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v2, v5, v6, v7}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v1, v6

    int-to-long v11, v0

    mul-long/2addr v1, v11

    const/16 v5, 0x3e8

    int-to-long v11, v5

    mul-long/2addr v1, v11

    sub-long v11, v8, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v11, v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tellraw @a [{\"text\":\"[\",\"color\":\"gray\"},{\"text\":\"MineHost\",\"color\":\"green\",\"bold\":true},{\"text\":\"] \",\"color\":\"gray\"},{\"text\":\"Public domain expires in: \",\"color\":\"white\"},{\"text\":\""

    const-string v5, "\",\"color\":\"aqua\"},{\"text\":\".\",\"color\":\"white\"}]"

    invoke-static {v2, v1, v5}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v13, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D0:Landroid/os/Handler;

    new-instance v1, LY1/c5;

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v7}, LY1/c5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;JIILjava/lang/String;)V

    invoke-virtual {v13, v1, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_2
    move v5, p1

    :goto_3
    move p1, v5

    goto :goto_2

    :cond_3
    :goto_4
    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E0:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    const-string v1, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    const-class v3, Lcom/minehost/app/PumpkinService;

    const-string v4, "command"

    if-eqz v2, :cond_4

    :try_start_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-virtual {v2}, LY1/r4;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    const-string v0, "ServersFragment"

    const-string v1, "Failed to send in-game command"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public final i0(Lc2/g;)V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    const/4 v1, 0x0

    const-string v2, "serverAdapter"

    if-eqz v0, :cond_7

    iget-object v0, v0, LY1/q4;->u:Lc2/g;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    iget-object v3, p1, Lc2/g;->b:Lc2/b;

    iget-object v4, v0, Lc2/g;->b:Lc2/b;

    if-ne v3, v4, :cond_0

    iget-boolean v3, p1, Lc2/g;->l:Z

    iget-boolean v4, v0, Lc2/g;->l:Z

    if-eq v3, v4, :cond_5

    :cond_0
    iget v3, v0, Lc2/g;->a:I

    iget-object v4, v0, Lc2/g;->b:Lc2/b;

    iget-boolean v0, v0, Lc2/g;->l:Z

    const-string v5, ""

    const-string v6, " (finished)"

    if-eqz v0, :cond_1

    move-object v0, v6

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    if-eqz p1, :cond_3

    iget-object v7, p1, Lc2/g;->b:Lc2/b;

    iget-boolean v8, p1, Lc2/g;->l:Z

    if-eqz v8, :cond_2

    move-object v5, v6

    :cond_2
    iget v6, p1, Lc2/g;->n:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", phases "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, "none"

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Card setup for server "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ServersFragment"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sput-object p1, LU3/b;->f:Lc2/g;

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LY1/q4;->W(Lc2/g;)V

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final i1(I)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "server_"

    invoke-static {p1, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j0(Lcom/minehost/app/ui/servers/ServerData;LY1/B6;)V
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    instance-of v3, v1, LY1/A6;

    const/4 v4, 0x1

    const v5, 0x7f140b55

    const-string v6, "serverRepository"

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_0

    check-cast v1, LY1/A6;

    iget-object v1, v1, LY1/A6;->a:Ljava/lang/String;

    const/16 v63, 0x0

    const v64, -0x10000001

    const v65, 0x1ffffff

    const/16 v66, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v6, p1

    move-object/from16 v35, v1

    invoke-static/range {v6 .. v66}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    invoke-virtual {v2, v1}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_1
    instance-of v3, v1, LY1/z6;

    if-eqz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getJavaStartFlags()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    new-array v8, v4, [C

    const/16 v9, 0x20

    aput-char v9, v8, v2

    const/4 v2, 0x6

    invoke-static {v3, v8, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    move-object v10, v1

    check-cast v10, LY1/z6;

    iget-object v10, v10, LY1/z6;->b:Lt7/i;

    invoke-virtual {v10, v9}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v1, LY1/z6;

    iget-object v1, v1, LY1/z6;->a:Ljava/lang/String;

    invoke-static {v3, v1}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, " "

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_5

    const/16 v63, 0x0

    const v64, -0x20000001

    const v65, 0x1ffffff

    const/16 v66, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v66}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual {v1, v2}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_6
    instance-of v3, v1, LY1/w6;

    const-string v4, "ServersFragment"

    if-eqz v3, :cond_a

    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v5

    const-string v8, "mods"

    invoke-direct {v3, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, LY1/w6;

    iget-object v5, v1, LY1/w6;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v2}, LY1/P1;->o0(Ljava/io/File;Z)Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v9, "Could not switch off "

    invoke-static {v9, v8, v4}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    iget-object v8, v1, LY1/w6;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, ", "

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "[MineHost] Switched off mods: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/armmc/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_a
    instance-of v2, v1, LY1/t6;

    if-eqz v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->s0(I)Ljava/io/File;

    move-result-object v2

    check-cast v1, LY1/t6;

    iget-object v3, v1, LY1/t6;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, ".disabled"

    invoke-static {v5, v10}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, "Could not switch off datapack "

    invoke-static {v8, v5, v4}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    sget-object v2, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    iget-object v8, v1, LY1/t6;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, ", "

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "[MineHost] Switched off datapacks: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/armmc/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_e
    sget-object v2, LY1/x6;->a:LY1/x6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_f

    goto/16 :goto_4

    :cond_f
    sget-object v1, LY1/b7;->a:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-static {v1, v2}, LY1/b7;->d(Ljava/io/File;LY1/r4;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140b61

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "getString(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_before_restore_\u2026"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140b60

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f140b5d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/V4;

    const/4 v2, 0x2

    move-object/from16 v6, p1

    invoke-direct {v1, v0, v6, v2}, LY1/V4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const/4 v15, 0x0

    const/16 v18, 0x3c0

    const v9, 0x7f0801e7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    return-void

    :cond_10
    move-object/from16 v6, p1

    instance-of v2, v1, LY1/v6;

    if-nez v2, :cond_14

    instance-of v2, v1, LY1/u6;

    if-eqz v2, :cond_11

    return-void

    :cond_11
    sget-object v2, LY1/s6;->a:LY1/s6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, LY1/y6;->a:LY1/y6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_13
    :goto_3
    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v1}, LD0/I;->h()LD0/E;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v2, v2, LD0/E;->u:I

    const v3, 0x7f0a0568

    if-ne v2, v3, :cond_14

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "serverId"

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v3, 0x7f0a006b

    invoke-virtual {v1, v3, v2, v7}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_14
    :goto_4
    return-void
.end method

.method public final j1(Landroid/content/Context;Ljava/lang/Integer;)Ljava/io/File;
    .locals 7

    const-string v0, "logs/latest.log"

    if-eqz p2, :cond_0

    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance p2, LA1/x;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, LA1/x;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, p2

    goto :goto_1

    :cond_2
    sget-object p1, LY6/v;->a:LY6/v;

    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_5

    move-object p2, v0

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p2

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-gez v6, :cond_8

    move-object p2, v3

    move-wide v1, v4

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    check-cast p2, Ljava/io/File;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long p1, v1, v3

    if-lez p1, :cond_a

    goto :goto_4

    :cond_a
    iget-wide v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_b

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    const-wide/16 v5, 0x7d0

    sub-long/2addr v3, v5

    cmp-long p1, v1, v3

    if-gez p1, :cond_b

    :goto_4
    return-object v0

    :cond_b
    return-object p2
.end method

.method public final k0(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v1, :cond_0

    iget-object v1, v1, LY1/q4;->u:Lc2/g;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget v3, v1, Lc2/g;->a:I

    if-ne v3, v2, :cond_0

    iget-boolean v1, v1, Lc2/g;->l:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lc2/g;

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v4, Lc2/b;->a:Lc2/b;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1ffffc

    invoke-direct/range {v2 .. v23}, Lc2/g;-><init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZI)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->s1(Lc2/g;Z)V

    return-void
.end method

.method public final k1(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    return-void
.end method

.method public final l0(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "jre25"

    :cond_1
    const/4 v12, 0x0

    iput-object v12, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Y0:LX6/g;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v13

    sget-object v3, Lc2/f;->g:Lc2/f;

    invoke-static {v1, v2}, LH/e;->C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v13, v2}, LX4/c;->O(Ljava/io/File;Z)Lc2/f;

    move-result-object v2

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    sget-object v2, Lc2/i;->c:Lc2/i;

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Z0:Lc2/i;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->b1:Z

    iput-boolean v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->c1:Z

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->d1:LN6/f;

    iget-object v3, v2, LN6/f;->c:Ljava/lang/Object;

    check-cast v3, LY6/j;

    invoke-virtual {v3}, LY6/j;->clear()V

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LN6/f;->b:J

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    sget-object v4, Lv7/K;->a:LC7/e;

    sget-object v4, LC7/d;->c:LC7/d;

    new-instance v5, LY1/w5;

    invoke-direct {v5, v1, v2, v12}, LY1/w5;-><init>(Landroid/content/Context;Lc2/f;Lc7/f;)V

    const/4 v1, 0x2

    invoke-static {v3, v4, v12, v5, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/minehost/app/ui/servers/ServersFragment;->Y0(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZ)V

    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    invoke-virtual {v1}, Lc2/f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    iget-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->a1:Lv7/u0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LY1/y5;

    invoke-direct {v3, p0, v1, v13, v12}, LY1/y5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc2/f;Ljava/io/File;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {v2, v12, v12, v3, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->a1:Lv7/u0;

    return-void
.end method

.method public final l1(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->p1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140a8c

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    if-eqz v0, :cond_4

    const v0, 0x7f140386

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LY1/N4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {p0, p1, v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->r0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ll7/a;)V

    return v1

    :cond_4
    return v3

    :cond_5
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m0(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0a03e5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/minehost/app/ui/servers/ConfettiView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v1, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, LQ/g;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, LQ/g;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/minehost/app/ui/servers/ConfettiView;->t:Ll7/a;

    aget v5, v2, v4

    aget v4, v3, v4

    sub-int/2addr v5, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v4, v5

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v2, v2, v5

    aget v3, v3, v5

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    int-to-float p1, p1

    const/16 v1, 0x30

    invoke-virtual {v0, v4, p1, v1}, Lcom/minehost/app/ui/servers/ConfettiView;->a(FFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final m1(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lu1/g;->e:Lu1/g;

    invoke-virtual {v1, v0}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget v1, v1, Lu1/D;->a:I

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v1, v0}, Lu1/t1;->d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object p1

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->F0()Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_7
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final n0(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 3

    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v0

    const-string v2, "jre21"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object p1

    const-string v2, "libraries/net"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "minecraftforge/forge"

    invoke-static {v0, p1}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "neoforged/neoforge"

    invoke-static {v0, p1}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final n1(I)Z
    .locals 5

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->Y1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    if-eq v0, p1, :cond_4

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v0, :cond_3

    sget v0, Lcom/minehost/app/ChunkyPregenService;->J:I

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final o0()V
    .locals 4

    iget-wide v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->C0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->C0:J

    return-void
.end method

.method public final o1(ILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f14008f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ", "

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f14008e

    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f140023

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe4

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/servers/ServersFragment;->v1(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;Ljava/lang/String;LY1/N4;I)V

    :cond_1
    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x7f120000

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final p0(Ljava/io/File;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "jars"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "arm-mrp.jar"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p1(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 4

    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LA1/J;->a(I)LA1/I;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    const v0, 0x7f1407fd

    goto :goto_0

    :cond_1
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const v0, 0x7f1407be

    goto :goto_0

    :cond_3
    const v0, 0x7f1400bc

    goto :goto_0

    :cond_4
    const v0, 0x7f1400bd

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v2
.end method

.method public final q0(Lcom/minehost/app/ui/servers/ServerData;IIZLl7/a;)Z
    .locals 11

    sget-object v0, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, LA1/J;->a(I)LA1/I;

    move-result-object v0

    sget-object v1, LA1/I;->c:LA1/I;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1407c2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LY1/l5;

    move-object/from16 p2, p5

    invoke-direct {v9, p1, p4, p0, p2}, LY1/l5;-><init>(Lcom/minehost/app/ui/servers/ServerData;ZLcom/minehost/app/ui/servers/ServersFragment;Ll7/a;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f080221

    const/4 v6, 0x0

    const/16 v10, 0x3c0

    move v5, p4

    invoke-static/range {v0 .. v10}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    const/4 p1, 0x1

    return p1
.end method

.method public final q1()V
    .locals 6

    sget-boolean v0, LY1/q6;->a:Z

    sget-boolean v0, LY1/q6;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LY1/q6;->a:Z

    const-string v0, "ServersFragment"

    const-string v1, "Deferred startup failure: showing dialog (fragment was away during crash)"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->D1(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Deferred startup failure dialog, log count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, LY1/q6;->a(Ljava/util/ArrayList;)LY1/r6;

    move-result-object v0

    const/16 v3, 0xc

    invoke-static {p0, v0, v2, v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->x1(Lcom/minehost/app/ui/servers/ServersFragment;LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;I)V

    return-void
.end method

.method public final r0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ll7/a;)V
    .locals 9

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result p1

    if-nez p1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v0

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v2

    :goto_4
    if-nez v8, :cond_5

    if-nez v7, :cond_5

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p3}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v3, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f150240

    invoke-direct {v3, p1, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object p1

    const v4, 0x7f0d003b

    invoke-virtual {p1, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v3, p1}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v6, 0x7f040143

    invoke-virtual {v4, v6, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v2, 0x7f0a0192

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f080260

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v2, 0x7f0a0195

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f140388

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0a0193

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a0189

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f140385

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06005a

    invoke-static {v0, v1}, LG/c;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, LY1/Q4;

    move-object v4, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LY1/Q4;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ll7/a;ZZ)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a018a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, LP1/J;

    const/16 p3, 0x1c

    invoke-direct {p2, v3, p3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LY1/R4;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p2}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final r1(Lu1/o1;I)V
    .locals 12

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/d;->h:Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v1, v2, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0049

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v3, 0x7f0a065f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v5, 0x7f0a0663

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0662

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0660

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a065d

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a0661

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    iget-object v10, p1, Lu1/o1;->a:Lu1/n1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v11, "getString(...)"

    if-eqz v10, :cond_3

    if-eq v10, v0, :cond_2

    const/4 p1, 0x2

    if-ne v10, p1, :cond_1

    new-instance p1, LY1/Z4;

    invoke-direct {p1, p0, v1}, LY1/Z4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lu4/d;)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const p1, 0x7f08021b

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f1408dd

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f1408dc

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f1408da

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const p1, 0x7f1408d9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->A0(Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1408db

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, LY1/a5;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, p2, v0}, LY1/a5;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;II)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0801cf

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f1408d6

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p1, Lu1/o1;->b:Ljava/lang/Integer;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0xa

    if-lez p1, :cond_6

    const/16 v0, 0x64

    if-lt p1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    const p1, 0x7f1408d5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const p1, 0x7f1408d4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1408d2

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const p1, 0x7f1408d1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->A0(Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1408d3

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, LY1/a5;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, p2, v0}, LY1/a5;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;II)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const p1, 0x7f0a065e

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, LY1/W4;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LY1/R4;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final s0(I)Ljava/io/File;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "server.properties"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "level-name"

    invoke-static {v1, v2}, LY1/P1;->e0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, "world"

    :cond_2
    const-string v2, "/datapacks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s1(Lc2/g;Z)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->N0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LY1/q4;->u:Lc2/g;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lc2/g;->j:Z

    iget-boolean p1, p1, Lc2/g;->j:Z

    if-ne v0, p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->O0:Landroid/os/Handler;

    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    if-nez p1, :cond_6

    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->T1:LY1/e5;

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    iget-object p1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    iget-object p2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->N0:J

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->i0(Lc2/g;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string p1, "serverAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final t0(Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 11

    invoke-static {p0, p1}, Lcom/minehost/app/features/SecurityLockGate;->guardDelete(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_security_gate_ok

    return-void

    :cond_security_gate_ok
    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->m1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ad8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v1, LY1/t4;->a:Ljava/lang/Integer;

    sget-object v1, LY1/t4;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f140a7c

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    :goto_0
    new-instance v10, LY1/N4;

    const/16 v1, 0xa

    invoke-direct {v10, p0, p1, v1}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const v8, 0x7f1407bd

    const/4 v9, 0x1

    const v7, 0x7f1407bc

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/minehost/app/ui/servers/ServersFragment;->q0(Lcom/minehost/app/ui/servers/ServerData;IIZLl7/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6}, Lcom/minehost/app/ui/servers/ServersFragment;->p1(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return-void

    :cond_4
    new-instance p1, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f150240

    invoke-direct {p1, v1, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d003e

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v3, 0x7f0a0209

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f140abe

    invoke-virtual {p0, v9, v8}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0207

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f0a0206

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    instance-of v9, v8, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v9, :cond_6

    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_3

    :cond_6
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_8
    const/16 v2, 0x2710

    filled-new-array {v4, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v8, 0xbb8

    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LQ4/h;

    const/4 v8, 0x5

    invoke-direct {v4, v7, v8}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LY1/G5;

    invoke-direct {v4, p0, v7, v3}, LY1/G5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Landroid/graphics/drawable/Drawable;Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-instance v4, LX1/n;

    invoke-direct {v4, v2, v0}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v2, LY1/S4;

    invoke-direct {v2, p1, v6, p0}, LY1/S4;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0144

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LY1/W4;

    invoke-direct {v2, p1, v0}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LY1/R4;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LY1/R4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final t1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    if-eqz p2, :cond_0

    const v0, 0x7f140025

    goto :goto_0

    :cond_0
    const v0, 0x7f140023

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LY1/g5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, LY1/g5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;II)V

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-eqz p2, :cond_2

    const p2, 0x7f140093

    invoke-virtual {p0, p2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v7, v0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/servers/ServersFragment;->v1(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;Ljava/lang/String;LY1/N4;I)V

    return-void
.end method

.method public final u0(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->e1:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lq1/m;->b:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    :cond_0
    iput-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->f1:Lq1/m;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->O0:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->S1:Z

    iput-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->M0:Lc2/g;

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v3, LY1/q4;->u:Lc2/g;

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-boolean v3, v4, Lc2/g;->l:Z

    if-eqz v3, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v3, Lc2/b;->a:Lc2/b;

    iget-object v13, v4, Lc2/g;->b:Lc2/b;

    if-ne v13, v3, :cond_4

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->i0(Lc2/g;)V

    return-void

    :cond_4
    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_d

    iget v5, v4, Lc2/g;->a:I

    invoke-virtual {v3, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    const/4 v14, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v6, "bentobox_setup_complete.txt"

    invoke-static {v5, v6}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getPregenEnabled()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "chunky_pregen_complete.txt"

    invoke-static {v5, v6}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    :goto_0
    move v1, v14

    :cond_6
    iget v15, v4, Lc2/g;->n:I

    if-eqz v1, :cond_7

    iget v5, v4, Lc2/g;->m:I

    :goto_1
    move v8, v5

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v15, -0x1

    goto :goto_1

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v12, 0x18e1df

    invoke-static/range {v4 .. v12}, Lc2/g;->a(Lc2/g;Lc2/b;Ljava/lang/String;IIILjava/lang/String;ZI)Lc2/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->i0(Lc2/g;)V

    if-eqz v3, :cond_c

    if-nez v1, :cond_c

    iput-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->Y0:LX6/g;

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/u;->A()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    if-gt v15, v14, :cond_9

    sget-object v1, Lc2/b;->c:Lc2/b;

    if-eq v13, v1, :cond_9

    sget-object v1, Lc2/b;->d:Lc2/b;

    if-eq v13, v1, :cond_9

    sget-object v1, Lc2/b;->w:Lc2/b;

    if-eq v13, v1, :cond_9

    sget-object v1, Lc2/b;->x:Lc2/b;

    if-eq v13, v1, :cond_9

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    iget-object v2, v1, Lc2/f;->b:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v1, v1, Lc2/f;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->L0:Lc2/f;

    iget-object v1, v1, Lc2/f;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_c

    :cond_9
    sget-object v1, Lc2/b;->y:Lc2/b;

    if-ne v13, v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->A1:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_b

    const/16 v14, 0x10

    :cond_b
    invoke-virtual {v1, v14}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c
    :goto_3
    return-void

    :cond_d
    const-string v1, "serverRepository"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final v0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LY1/N4;)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->c0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f140025

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LY1/g5;

    const/4 v0, 0x1

    invoke-direct {v6, p0, p1, v0}, LY1/g5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;II)V

    if-eqz p5, :cond_1

    const p1, 0x7f1400ae

    goto :goto_0

    :cond_1
    const p1, 0x7f140093

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, p5

    invoke-static/range {v1 .. v9}, Lcom/minehost/app/ui/servers/ServersFragment;->v1(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;Ljava/lang/String;LY1/N4;I)V

    return-void
.end method

.method public final w0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->T0:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->p0(Ljava/io/File;)V

    sget-object v4, Lu1/z;->a:Ljava/util/Set;

    invoke-static {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->h0(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v4

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-static {v2, v5, v4, v6}, Lu1/z;->d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;

    move-result-object v4

    iget-boolean v5, v4, Lu1/x;->a:Z

    const/4 v6, 0x1

    if-nez v5, :cond_5

    invoke-static {v2}, Lu1/z;->k(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-boolean v2, v4, Lu1/x;->d:Z

    if-eqz v2, :cond_1

    const v4, 0x7f1400ab

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1400a7

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const v4, 0x7f1400a8

    if-eqz p4, :cond_2

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1400b1

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140094

    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v6, :cond_3

    const v7, 0x7f140097

    invoke-virtual {v0, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n\n"

    invoke-static {v5, v8, v7}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    if-eqz v2, :cond_4

    if-nez v6, :cond_4

    new-instance v3, LY1/N4;

    const/16 v2, 0xd

    invoke-direct {v3, v0, v1, v2}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    :cond_4
    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object v2, v4

    move v1, v7

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/ui/servers/ServersFragment;->v0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LY1/N4;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->P0:Ljava/lang/Integer;

    iget-object v5, v4, Lu1/x;->c:Ljava/lang/Object;

    iget v4, v4, Lu1/x;->b:I

    invoke-virtual {v0, v4, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->o1(ILjava/util/List;)V

    const/16 v58, 0x0

    const/16 v59, -0x1

    const v60, 0x1fffff7

    const/16 v61, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    const/16 v32, 0x0

    move/from16 v36, v33

    const/16 v33, 0x0

    move-object/from16 v37, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    const/16 v35, 0x0

    move/from16 v39, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    const/16 v38, 0x0

    move/from16 v42, v39

    const/16 v39, 0x0

    move-object/from16 v43, v40

    const/16 v40, 0x0

    move-object/from16 v44, v41

    const/16 v41, 0x0

    move/from16 v45, v42

    const/16 v42, 0x0

    move-object/from16 v46, v43

    const/16 v43, 0x0

    move-object/from16 v47, v44

    const/16 v44, 0x0

    move/from16 v48, v45

    const/16 v45, 0x0

    move-object/from16 v49, v46

    const/16 v46, 0x0

    move-object/from16 v50, v47

    const/16 v47, 0x0

    move/from16 v51, v48

    const/16 v48, 0x0

    move-object/from16 v52, v49

    const/16 v49, 0x0

    move-object/from16 v53, v50

    const/16 v50, 0x0

    move/from16 v54, v51

    const/16 v51, 0x0

    move-object/from16 v55, v52

    const/16 v52, 0x0

    move-object/from16 v56, v53

    const/16 v53, 0x0

    move/from16 v57, v54

    const/16 v54, 0x0

    move-object/from16 v62, v55

    const/16 v55, 0x0

    move-object/from16 v63, v56

    const/16 v56, 0x0

    move/from16 v64, v57

    const/16 v57, 0x0

    move-object/from16 v65, v62

    invoke-static/range {v1 .. v61}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getArmMrpJarPath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "serverRepository"

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v63

    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v1, v4, v9}, LY1/C4;->J(IZ)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v1, v3, v4}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v1, "bentobox_setup_complete.txt"

    move-object/from16 v4, v65

    invoke-static {v4, v1}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->A1(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_8
    invoke-virtual {v0, v9}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v63

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v63
.end method

.method public final w1(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LY1/r6;->a:Ljava/util/List;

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

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/C6;

    iget-object v1, v1, LY1/C6;->c:LY1/B6;

    instance-of v2, v1, LY1/v6;

    if-nez v2, :cond_3

    instance-of v2, v1, LY1/u6;

    if-nez v2, :cond_3

    sget-object v2, LY1/x6;->a:LY1/x6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    sget-boolean v0, LY1/q6;->a:Z

    const/4 v0, 0x0

    sput-boolean v0, LY1/q6;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v8

    invoke-static {p0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, LY1/c6;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v9}, LY1/c6;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;ZLY1/r6;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_4
    :goto_0
    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual {p0, v6, v3, v4, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->T0(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V

    return-void
.end method

.method public final x0()V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const-string v1, "serverRepository"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "setup_permissions_completed"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->h1:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_0
    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->h1:Lu4/d;

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->j1:Z

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ServersFragment;->J0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_3

    iput-object v2, p0, Lcom/minehost/app/ui/servers/ServersFragment;->J0:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v5, v1, v4}, LY1/C4;->J(IZ)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f140acf

    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->V0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final y0()Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v3, v0}, Lu1/t1;->c(Landroid/content/Context;)Lu1/r1;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    const/4 v6, 0x0

    if-eqz v5, :cond_12

    iget v4, v4, Lu1/r1;->b:I

    invoke-virtual {v5, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Lu1/t1;->a(Landroid/content/Context;)V

    return v2

    :cond_2
    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v0}, Lu1/t1;->c(Landroid/content/Context;)Lu1/r1;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v0}, Lu1/t1;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_0
    monitor-exit v3

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v0, "ServersFragment"

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    iget-object v5, v6, Lu1/r1;->a:Lu1/s1;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Finishing server "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\'s "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " run, which ended while the Servers screen was away"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v6, Lu1/r1;->a:Lu1/s1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_7

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-boolean v0, v6, Lu1/r1;->c:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lu1/r1;->d:Z

    invoke-virtual {p0, v4, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->K0(Lcom/minehost/app/ui/servers/ServerData;Z)V

    return v7

    :cond_5
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v6, Lu1/r1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->L0(Ljava/lang/Integer;Ljava/lang/String;)V

    return v7

    :cond_6
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-boolean v0, v6, Lu1/r1;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->I0(Lcom/minehost/app/ui/servers/ServerData;)V

    return v7

    :cond_8
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v6, Lu1/r1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->J0(Ljava/lang/Integer;Ljava/lang/String;)V

    return v7

    :cond_9
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v0, v3, :cond_11

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v5, "processName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ":jar_server"

    invoke-static {v3, v5, v2}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_c

    goto :goto_3

    :catch_0
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iget-boolean v0, v6, Lu1/r1;->c:Z

    if-eqz v0, :cond_f

    iget-object v3, v6, Lu1/r1;->f:Ljava/lang/String;

    move-object v2, v4

    iget v4, v6, Lu1/r1;->g:I

    iget-boolean v5, v6, Lu1/r1;->h:Z

    iget-object v6, v6, Lu1/r1;->e:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/ui/servers/ServersFragment;->w0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;IZLjava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v2, v4

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    const v0, 0x7f1400a9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lu1/r1;->e:Ljava/lang/String;

    if-nez v0, :cond_10

    const v0, 0x7f14009a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/ui/servers/ServersFragment;->v0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LY1/N4;)V

    :goto_2
    return v7

    :cond_11
    :goto_3
    return v2

    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_12
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6
.end method

.method public final y1()V
    .locals 4

    new-instance v0, Lu4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150240

    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0055

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0973

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LP1/J;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LP1/K;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final z0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/u;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bumptech/glide/c;->a:Li2/c;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bumptech/glide/c;->a:Li2/c;

    const/4 v1, 0x0

    sput-object v1, Lcom/bumptech/glide/c;->a:Li2/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v2, LY1/x3;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final z1(I)V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ServersFragment;->z0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/minehost/app/ui/servers/ServersFragment;->A0:I

    new-instance v1, LP/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LP/a;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
