.class public final Lq6/P;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lq6/w;

.field public b:Lq6/S;

.field public c:Lq6/N;

.field public d:Lh5/h;

.field public e:Lq6/L;

.field public f:Lt6/m;

.field public t:I

.field public final synthetic u:Lq6/S;

.field public final synthetic v:Lq6/L;


# direct methods
.method public constructor <init>(Lq6/S;Lq6/L;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lq6/P;->u:Lq6/S;

    iput-object p2, p0, Lq6/P;->v:Lq6/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lq6/P;

    iget-object v0, p0, Lq6/P;->u:Lq6/S;

    iget-object v1, p0, Lq6/P;->v:Lq6/L;

    invoke-direct {p1, v0, v1, p2}, Lq6/P;-><init>(Lq6/S;Lq6/L;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lq6/P;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lq6/P;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lq6/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v2, v1, Lq6/P;->t:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lq6/P;->u:Lq6/S;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lq6/P;->f:Lt6/m;

    iget-object v2, v1, Lq6/P;->e:Lq6/L;

    iget-object v3, v1, Lq6/P;->d:Lh5/h;

    iget-object v4, v1, Lq6/P;->c:Lq6/N;

    iget-object v6, v1, Lq6/P;->b:Lq6/S;

    iget-object v5, v1, Lq6/P;->a:Lq6/w;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v5, v1, Lq6/P;->t:I

    invoke-static {v6, v1}, Lq6/S;->a(Lq6/S;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lq6/w;->c:Lq6/q;

    iget-object v5, v6, Lq6/S;->b:Lg6/e;

    iput v4, v1, Lq6/P;->t:I

    invoke-virtual {v2, v5, v1}, Lq6/q;->a(Lg6/e;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v5, v2

    check-cast v5, Lq6/w;

    sget-object v4, Lq6/N;->a:Lq6/N;

    iget-object v2, v6, Lq6/S;->a:Lh5/h;

    sget-object v7, Lr6/c;->a:Lr6/c;

    iput-object v5, v1, Lq6/P;->a:Lq6/w;

    iput-object v6, v1, Lq6/P;->b:Lq6/S;

    iput-object v4, v1, Lq6/P;->c:Lq6/N;

    iput-object v2, v1, Lq6/P;->d:Lh5/h;

    iget-object v8, v1, Lq6/P;->v:Lq6/L;

    iput-object v8, v1, Lq6/P;->e:Lq6/L;

    iget-object v9, v6, Lq6/S;->c:Lt6/m;

    iput-object v9, v1, Lq6/P;->f:Lt6/m;

    iput v3, v1, Lq6/P;->t:I

    invoke-virtual {v7, v1}, Lr6/c;->b(Le7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v7, v6

    move-object v0, v9

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v8

    :goto_3
    check-cast v3, Ljava/util/Map;

    iget-object v15, v6, Lq6/w;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "firebaseApp"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionDetails"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionsSettings"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "subscribers"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lq6/w;->b:Ljava/lang/String;

    const-string v6, "firebaseAuthenticationToken"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lq6/M;

    sget-object v8, Lq6/m;->b:Lq6/m;

    new-instance v8, Lq6/V;

    new-instance v14, Lq6/k;

    sget-object v9, Lr6/d;->b:Lr6/d;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LA5/k;

    if-nez v9, :cond_7

    sget-object v9, Lq6/j;->b:Lq6/j;

    goto :goto_4

    :cond_7
    iget-object v9, v9, LA5/k;->a:LA5/y;

    invoke-virtual {v9}, LA5/y;->c()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lq6/j;->c:Lq6/j;

    goto :goto_4

    :cond_8
    sget-object v9, Lq6/j;->d:Lq6/j;

    :goto_4
    sget-object v10, Lr6/d;->a:Lr6/d;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA5/k;

    if-nez v3, :cond_9

    sget-object v3, Lq6/j;->b:Lq6/j;

    goto :goto_5

    :cond_9
    iget-object v3, v3, LA5/k;->a:LA5/y;

    invoke-virtual {v3}, LA5/y;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lq6/j;->c:Lq6/j;

    goto :goto_5

    :cond_a
    sget-object v3, Lq6/j;->d:Lq6/j;

    :goto_5
    invoke-virtual {v0}, Lt6/m;->a()D

    move-result-wide v10

    invoke-direct {v14, v9, v3, v10, v11}, Lq6/k;-><init>(Lq6/j;Lq6/j;D)V

    iget-object v9, v2, Lq6/L;->a:Ljava/lang/String;

    iget-object v10, v2, Lq6/L;->b:Ljava/lang/String;

    iget v11, v2, Lq6/L;->c:I

    iget-wide v12, v2, Lq6/L;->d:J

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lq6/V;-><init>(Ljava/lang/String;Ljava/lang/String;IJLq6/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lq6/N;->a(Lh5/h;)Lq6/b;

    move-result-object v0

    invoke-direct {v6, v8, v0}, Lq6/M;-><init>(Lq6/V;Lq6/b;)V

    sget v0, Lq6/S;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FirebaseSessions"

    :try_start_0
    iget-object v0, v7, Lq6/S;->d:Lq6/l;

    invoke-virtual {v0, v6}, Lq6/l;->a(Lq6/M;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v3, "Error logging Session Start event to DataTransport: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
