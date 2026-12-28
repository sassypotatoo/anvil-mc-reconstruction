.class public abstract LZ0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ0/a;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ0/a;

    invoke-direct {v0}, LZ0/m;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LZ0/a;->N:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, v0, LZ0/a;->Q:Z

    iput v1, v0, LZ0/a;->R:I

    iput-boolean v1, v0, LZ0/a;->O:Z

    new-instance v1, LZ0/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LZ0/g;-><init>(I)V

    invoke-virtual {v0, v1}, LZ0/a;->J(LZ0/m;)V

    new-instance v1, LZ0/e;

    invoke-direct {v1}, LZ0/m;-><init>()V

    invoke-virtual {v0, v1}, LZ0/a;->J(LZ0/m;)V

    new-instance v1, LZ0/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LZ0/g;-><init>(I)V

    invoke-virtual {v0, v1}, LZ0/a;->J(LZ0/m;)V

    sput-object v0, LZ0/q;->a:LZ0/a;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LZ0/q;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LZ0/q;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;LZ0/m;)V
    .locals 2

    sget-object v0, LZ0/q;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, LZ0/q;->a:LZ0/a;

    :cond_0
    invoke-virtual {p1}, LZ0/m;->k()LZ0/m;

    move-result-object p1

    invoke-static {}, LZ0/q;->b()Lt/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/m;

    invoke-virtual {v1, p0}, LZ0/m;->x(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LZ0/m;->h(Landroid/widget/FrameLayout;Z)V

    const v0, 0x7f0a0948

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LZ0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LZ0/p;->a:LZ0/m;

    iput-object p0, v0, LZ0/p;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static b()Lt/e;
    .locals 3

    sget-object v0, LZ0/q;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/e;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lt/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt/k;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method
