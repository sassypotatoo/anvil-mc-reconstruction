.class public final LJ1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/l;

.field public static volatile b:LX6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/l;->a:LJ1/l;

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 2

    :try_start_0
    invoke-static {}, Lh5/h;->d()Lh5/h;

    move-result-object v0

    invoke-virtual {v0}, Lh5/h;->a()V

    iget-object v0, v0, Lh5/h;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static d()V
    .locals 4

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_2

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LJ1/l;->b:LX6/g;

    invoke-static {}, LJ1/l;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "promo_state"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "server_blocked_uid"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "server_blocked"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Le7/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LJ1/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJ1/i;

    iget v1, v0, LJ1/i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ1/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ1/i;

    invoke-direct {v0, p0, p1}, LJ1/i;-><init>(LJ1/l;Le7/c;)V

    :goto_0
    iget-object p1, v0, LJ1/i;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LJ1/i;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, LJ1/i;->b:Ljava/lang/String;

    iget-object v0, v0, LJ1/i;->a:LJ1/l;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz p1, :cond_12

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    goto/16 :goto_b

    :cond_3
    sget-object v2, LJ1/l;->b:LX6/g;

    if-eqz v2, :cond_5

    iget-object v5, v2, LX6/g;->a:Ljava/lang/Object;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iget-object p1, v2, LX6/g;->b:Ljava/lang/Object;

    return-object p1

    :cond_5
    :try_start_1
    new-instance v2, LJ1/j;

    invoke-direct {v2, p1, v3}, LJ1/j;-><init>(Ljava/lang/String;Lc7/f;)V

    iput-object p0, v0, LJ1/i;->a:LJ1/l;

    iput-object p1, v0, LJ1/i;->b:Ljava/lang/String;

    iput v4, v0, LJ1/i;->e:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v2, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_2
    check-cast p1, LT5/h;

    if-nez p1, :cond_7

    goto/16 :goto_b

    :cond_7
    const-string v2, "isSupporter"

    invoke-virtual {p1, v2}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_8
    move v2, v5

    :goto_3
    invoke-virtual {p1}, LT5/h;->f()Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_9
    move-wide v9, v7

    :goto_4
    const-string v6, "subscriptionToken"

    invoke-virtual {p1, v6}, LT5/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    move v6, v4

    goto :goto_6

    :cond_b
    :goto_5
    move v6, v5

    :goto_6
    invoke-virtual {p1}, LT5/h;->a()Z

    move-result v11

    if-eqz v11, :cond_d

    if-eqz v2, :cond_d

    cmp-long v7, v9, v7

    if-eqz v7, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v9, v7

    if-lez v7, :cond_d

    :cond_c
    move v7, v4

    goto :goto_7

    :cond_d
    move v7, v5

    :goto_7
    invoke-virtual {p1}, LT5/h;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    if-eqz v2, :cond_e

    if-eqz v6, :cond_e

    move p1, v4

    goto :goto_8

    :cond_e
    move p1, v5

    :goto_8
    if-nez v7, :cond_10

    if-eqz p1, :cond_f

    goto :goto_9

    :cond_f
    move v4, v5

    :cond_10
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LJ1/l;->b:LX6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ1/l;->a()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string v0, "uid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "promo_state"

    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "server_blocked_uid"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "server_blocked"

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Premium check failed: "

    const-string v1, "PromoManager"

    invoke-static {v0, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    return-object v3
.end method

.method public final c(Lcom/minehost/app/MainActivity;LB1/x;Le7/c;)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p3, LJ1/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LJ1/k;

    iget v1, v0, LJ1/k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ1/k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ1/k;

    invoke-direct {v0, p0, p3}, LJ1/k;-><init>(LJ1/l;Le7/c;)V

    :goto_0
    iget-object p3, v0, LJ1/k;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LJ1/k;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    const/4 p1, 0x2

    const/4 p2, 0x4

    const/4 v6, 0x3

    if-eq v2, p1, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, p2, :cond_1

    iget-object p1, v0, LJ1/k;->b:Ljava/lang/Object;

    check-cast p1, LJ1/a;

    iget-object p2, v0, LJ1/k;->a:Ljava/lang/Object;

    check-cast p2, LB1/x;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJ1/k;->c:LB1/x;

    check-cast p1, LJ1/a;

    iget-object v2, v0, LJ1/k;->b:Ljava/lang/Object;

    check-cast v2, LB1/x;

    iget-object v6, v0, LJ1/k;->a:Ljava/lang/Object;

    check-cast v6, LJ1/l;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, LJ1/k;->c:LB1/x;

    check-cast p1, LJ1/a;

    iget-object v2, v0, LJ1/k;->b:Ljava/lang/Object;

    check-cast v2, LB1/x;

    iget-object v7, v0, LJ1/k;->a:Ljava/lang/Object;

    check-cast v7, LJ1/l;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_10

    iput-object v7, v0, LJ1/k;->a:Ljava/lang/Object;

    iput-object v2, v0, LJ1/k;->b:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LB1/x;

    iput-object p3, v0, LJ1/k;->c:LB1/x;

    iput v6, v0, LJ1/k;->f:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LJ1/h;

    invoke-direct {p3, v2, v4}, LJ1/h;-><init>(LB1/x;Lc7/f;)V

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9, p3, v0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p3, LX6/r;->a:LX6/r;

    :goto_1
    if-ne p3, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v6, v7

    :goto_2
    iput-object v2, v0, LJ1/k;->a:Ljava/lang/Object;

    iput-object p1, v0, LJ1/k;->b:Ljava/lang/Object;

    iput-object v4, v0, LJ1/k;->c:LB1/x;

    iput p2, v0, LJ1/k;->f:I

    invoke-virtual {v6, v0}, LJ1/l;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, v2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_10

    iget-object v0, p2, LB1/x;->c:Ly7/T;

    invoke-virtual {v0}, Ly7/T;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v1, :cond_8

    move v3, v5

    :cond_8
    iget-object p2, p2, LB1/x;->d:Ly7/T;

    invoke-virtual {p2}, Ly7/T;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    return-object p1

    :cond_9
    iget-object p2, v0, LJ1/k;->c:LB1/x;

    iget-object p1, v0, LJ1/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v0, LJ1/k;->a:Ljava/lang/Object;

    check-cast v0, LJ1/l;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-nez p2, :cond_b

    goto/16 :goto_8

    :cond_b
    sget-object p3, LJ1/e;->a:LJ1/e;

    iput-object p0, v0, LJ1/k;->a:Ljava/lang/Object;

    iput-object p1, v0, LJ1/k;->b:Ljava/lang/Object;

    iput-object p2, v0, LJ1/k;->c:LB1/x;

    iput v5, v0, LJ1/k;->f:I

    sget-object p3, LJ1/e;->a:LJ1/e;

    invoke-virtual {p3, p1, v3, v0}, LJ1/e;->b(Landroid/content/Context;ZLe7/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    check-cast p3, LJ1/b;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, v1}, LJ1/b;->b(Ljava/time/Instant;Ljava/time/ZoneId;)Z

    move-result v2

    if-nez v2, :cond_d

    move-object v0, v4

    goto :goto_7

    :cond_d
    invoke-virtual {p3, v0, v1}, LJ1/b;->b(Ljava/time/Instant;Ljava/time/ZoneId;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    iget-object v1, p3, LJ1/b;->d:Ljava/time/LocalDateTime;

    const-wide/16 v5, 0x1

    invoke-virtual {v1, v5, v6}, Ljava/time/LocalDateTime;->minusNanos(J)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LJ1/a;->b:LJ1/a;

    goto :goto_7

    :cond_e
    sget-object v0, LJ1/a;->a:LJ1/a;

    :goto_7
    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LJ1/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "promo_state"

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shown_"

    const-string v2, "_"

    invoke-static {v1, p3, v2, v0}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    :goto_8
    return-object v4

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4
.end method
