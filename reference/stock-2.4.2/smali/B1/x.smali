.class public final LB1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static t:Ljava/lang/Boolean;

.field public static u:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final b:Landroid/content/Context;

.field public final c:Ly7/T;

.field public final d:Ly7/T;

.field public final e:Ly7/i0;

.field public final f:Ly7/T;

.field public final g:Ly7/i0;

.field public final h:Ly7/i0;

.field public final i:Ly7/T;

.field public final j:Ly7/i0;

.field public final k:Ly7/T;

.field public final l:Ly7/i0;

.field public final m:Ly7/T;

.field public final n:Lcom/google/firebase/auth/FirebaseAuth;

.field public final o:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final p:Ly1/F;

.field public final q:Ly1/Q;

.field public r:LT5/f;

.field public final s:LB1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB1/x;->a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LB1/x;->b:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    iput-object v1, p0, LB1/x;->c:Ly7/T;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v1

    new-instance v2, Ly7/T;

    invoke-direct {v2, v1}, Ly7/T;-><init>(Ly7/S;)V

    iput-object v2, p0, LB1/x;->d:Ly7/T;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    iput-object v0, p0, LB1/x;->e:Ly7/i0;

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    iput-object v1, p0, LB1/x;->f:Ly7/T;

    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    iput-object v0, p0, LB1/x;->g:Ly7/i0;

    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    iput-object v0, p0, LB1/x;->h:Ly7/i0;

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    iput-object v1, p0, LB1/x;->i:Ly7/T;

    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    iput-object v0, p0, LB1/x;->j:Ly7/i0;

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    iput-object v1, p0, LB1/x;->k:Ly7/T;

    sget-object v0, LB1/f;->a:LB1/f;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    iput-object v0, p0, LB1/x;->l:Ly7/i0;

    new-instance v1, Ly7/T;

    invoke-direct {v1, v0}, Ly7/T;-><init>(Ly7/S;)V

    iput-object v1, p0, LB1/x;->m:Ly7/T;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    iput-object v2, p0, LB1/x;->o:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v2, Ly1/F;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ly1/F;-><init>(I)V

    iput-object v2, p0, LB1/x;->p:Ly1/F;

    new-instance v2, Ly1/Q;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ly1/Q;-><init>(I)V

    iput-object v2, p0, LB1/x;->q:Ly1/Q;

    new-instance v2, LB1/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LB1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LB1/x;->s:LB1/b;

    iget-object v3, v1, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Le4/e1;

    invoke-direct {v3, v1, v2}, Le4/e1;-><init>(Lcom/google/firebase/auth/FirebaseAuth;LB1/b;)V

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->u:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, LB1/e;->a:LB1/e;

    invoke-virtual {v0, p1, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LB1/r;

    invoke-direct {v0, p0, p1}, LB1/r;-><init>(LB1/x;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {p2, p1, p1, v0, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static final a(LB1/x;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LB1/x;->r:LT5/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT5/f;->a()V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LB1/x;->o:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "users"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v1

    invoke-virtual {v1, p1}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v1

    new-instance v2, LB1/a;

    invoke-direct {v2, v0, p0, p1}, LB1/a;-><init>(Lkotlin/jvm/internal/r;LB1/x;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LT5/g;->a(LT5/i;)LT5/f;

    move-result-object p1

    iput-object p1, p0, LB1/x;->r:LT5/f;

    new-instance p1, LB1/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LB1/u;-><init>(LB1/x;Lc7/f;)V

    iget-object p0, p0, LB1/x;->a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static d(Ljava/lang/String;)D
    .locals 2

    const-string v0, "[^0-9.]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/r;->g0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final b(Ll7/l;)V
    .locals 5

    iget-object v0, p0, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LB1/x;->t:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LB1/x;->u:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lt5/e;

    iget-object v4, v4, Lt5/e;->b:Lt5/c;

    iget-object v4, v4, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LB1/x;->e:Ly7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, LB1/p;

    invoke-direct {v1, v0, p1, p0, v3}, LB1/p;-><init>(Ls5/o;Ll7/l;LB1/x;Lc7/f;)V

    iget-object p1, p0, LB1/x;->a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    const-string v0, "basePlanId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stripe-yearly"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, LB1/x;->j:Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB1/l;

    if-eqz p2, :cond_0

    iget-object p2, p2, LB1/l;->b:Ljava/lang/String;

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    iget-object p2, p0, LB1/x;->h:Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB1/l;

    if-eqz p2, :cond_0

    iget-object p2, p2, LB1/l;->b:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object p2, p0, LB1/x;->n:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    iget-object p2, p0, LB1/x;->l:Ly7/i0;

    if-nez v2, :cond_2

    new-instance p1, LB1/g;

    const-string v1, "Please sign in to subscribe."

    invoke-direct {p1, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v1, LB1/h;->a:LB1/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, LB1/t;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LB1/t;-><init>(Ls5/o;LB1/x;Landroid/app/Activity;Ljava/lang/String;Lc7/f;)V

    iget-object p1, v3, LB1/x;->a:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, v1, p2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, LB1/f;->a:LB1/f;

    iget-object v1, p0, LB1/x;->l:Ly7/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LB1/x;->h:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LB1/x;->j:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB1/l;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LB1/l;->c:Ljava/lang/String;

    invoke-static {v0}, LB1/x;->d(Ljava/lang/String;)D

    move-result-wide v2

    const/16 v0, 0xc

    int-to-double v4, v0

    mul-double/2addr v2, v4

    iget-object v0, v1, LB1/l;->c:Ljava/lang/String;

    invoke-static {v0}, LB1/x;->d(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    int-to-double v4, v4

    div-double/2addr v0, v2

    sub-double/2addr v4, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
