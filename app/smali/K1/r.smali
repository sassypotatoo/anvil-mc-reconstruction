.class public final LK1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK1/r;

.field public static final b:Lt7/i;

.field public static final c:Ly7/X;

.field public static final d:Ly7/X;

.field public static final e:Ly1/L;

.field public static f:Landroid/content/Context;

.field public static final g:LA7/c;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LK1/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LK1/r;->a:LK1/r;

    new-instance v1, Lt7/i;

    const-string v2, "^[A-Z0-9]{4,12}$"

    invoke-direct {v1, v2}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v1, LK1/r;->b:Lt7/i;

    const/4 v1, 0x5

    invoke-static {v1}, Ly7/Y;->a(I)Ly7/X;

    move-result-object v1

    sput-object v1, LK1/r;->c:Ly7/X;

    sput-object v1, LK1/r;->d:Ly7/X;

    new-instance v1, Ly1/L;

    invoke-direct {v1, v0}, Ly1/L;-><init>(I)V

    sput-object v1, LK1/r;->e:Ly1/L;

    new-instance v1, Lv7/v0;

    invoke-direct {v1}, Lv7/e0;-><init>()V

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LA7/o;->a:Lw7/c;

    iget-object v2, v2, Lw7/c;->e:Lw7/c;

    invoke-static {v1, v2}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v1

    invoke-static {v1}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v1

    sput-object v1, LK1/r;->g:LA7/c;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LK1/r;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referral_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pending_code"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pending_source"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Landroid/content/Context;LA7/c;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LK1/r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, LK1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, LK1/m;-><init>(Landroid/content/Context;Lc7/f;Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ly1/I;Le7/c;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p2, Ly1/I;->a:Z

    sget-object v1, LK1/r;->c:Ly7/X;

    sget-object v2, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_0

    invoke-static {p0}, LK1/r;->a(Landroid/content/Context;)V

    new-instance p0, LK1/j;

    iget p2, p2, Ly1/I;->c:I

    invoke-direct {p0, p1, p2}, LK1/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p0, p3}, Ly7/X;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_0
    iget-object p2, p2, Ly1/I;->d:Ljava/lang/String;

    const-string v0, "already_referred"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "already_subscribed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "own_code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "invalid_code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LK1/r;->a(Landroid/content/Context;)V

    new-instance p0, LK1/k;

    invoke-direct {p0, p1, p2}, LK1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0, p3}, Ly7/X;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Keeping pending referral code after transient error: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ReferralManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Le7/f;->a(I)V

    return-object v2

    :cond_4
    :goto_0
    invoke-static {p0}, LK1/r;->a(Landroid/content/Context;)V

    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LK1/r;->b:Lt7/i;

    invoke-virtual {v0, p0}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referral_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pending_code"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Le7/i;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ly1/I;

    const-string p1, "not_signed_in"

    const/4 p2, 0x0

    invoke-direct {p0, v1, p2, p1, p2}, Ly1/I;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_0
    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v3, LK1/o;

    invoke-direct {v3, v0, p0, p1, v1}, LK1/o;-><init>(Ls5/o;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    invoke-static {v2, v3, p2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LK1/r;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "referral_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pending_code"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pending_source"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "Stashed referral code from "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ReferralManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final g(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LK1/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LK1/p;

    iget v1, v0, LK1/p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK1/p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LK1/p;

    invoke-direct {v0, p0, p2}, LK1/p;-><init>(LK1/r;Le7/c;)V

    :goto_0
    iget-object p2, v0, LK1/p;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LK1/p;->f:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LK1/p;->c:Ljava/lang/String;

    iget-object v2, v0, LK1/p;->b:Landroid/content/Context;

    iget-object v5, v0, LK1/p;->a:LK1/r;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LK1/r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    iget-object p2, p2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p2, LK1/q;

    invoke-direct {p2, v2, v6, p1}, LK1/q;-><init>(Landroid/content/Context;Lc7/f;Ljava/lang/String;)V

    iput-object p0, v0, LK1/p;->a:LK1/r;

    iput-object v2, v0, LK1/p;->b:Landroid/content/Context;

    iput-object p1, v0, LK1/p;->c:Ljava/lang/String;

    iput v5, v0, LK1/p;->f:I

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, p2, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, p0

    :goto_1
    check-cast p2, Ly1/I;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iput-object v6, v0, LK1/p;->a:LK1/r;

    iput-object v6, v0, LK1/p;->b:Landroid/content/Context;

    iput-object v6, v0, LK1/p;->c:Ljava/lang/String;

    iput v4, v0, LK1/p;->f:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p2, v0}, LK1/r;->c(Landroid/content/Context;Ljava/lang/String;Ly1/I;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    return-object v3
.end method
