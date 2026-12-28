.class public final synthetic Lt6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK7/e;


# static fields
.field public static final a:Lt6/h;

.field private static final descriptor:LI7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/h;->a:Lt6/h;

    new-instance v1, LK7/m;

    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, LK7/m;-><init>(Ljava/lang/String;LK7/e;I)V

    const-string v0, "sessionsEnabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "sessionSamplingRate"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "sessionTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "cacheDurationSeconds"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "cacheUpdatedTimeSeconds"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    sput-object v1, Lt6/h;->descriptor:LI7/d;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lt6/h;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/k;->b(LI7/d;)LM7/k;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {p1, v0}, LM7/k;->f(LI7/d;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, LK7/i;->a:LK7/i;

    invoke-virtual {p1, v0, v11, v4, v10}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, LG7/d;

    invoke-direct {p1, v4}, LG7/d;-><init>(I)V

    throw p1

    :cond_1
    sget-object v4, LK7/f;->a:LK7/f;

    invoke-virtual {p1, v0, v11, v4, v9}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, LK7/f;->a:LK7/f;

    invoke-virtual {p1, v0, v11, v4, v8}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, LK7/c;->a:LK7/c;

    invoke-virtual {p1, v0, v1, v4, v7}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    sget-object v4, LK7/a;->a:LK7/a;

    invoke-virtual {p1, v0, v2, v4, v6}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v0}, LM7/k;->t(LI7/d;)V

    new-instance v4, Lt6/j;

    invoke-direct/range {v4 .. v10}, Lt6/j;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lt6/j;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt6/h;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/l;->a(LI7/d;)LM7/l;

    move-result-object p1

    sget-object v1, LK7/a;->a:LK7/a;

    iget-object v2, p2, Lt6/j;->a:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    sget-object v1, LK7/c;->a:LK7/c;

    iget-object v2, p2, Lt6/j;->b:Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1, v2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    sget-object v1, LK7/f;->a:LK7/f;

    iget-object v2, p2, Lt6/j;->c:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v1, v2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    iget-object v2, p2, Lt6/j;->d:Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3, v1, v2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    sget-object v1, LK7/i;->a:LK7/i;

    iget-object p2, p2, Lt6/j;->e:Ljava/lang/Long;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2, v1, p2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LM7/l;->l(LI7/d;)V

    return-void
.end method

.method public final c()[LG7/a;
    .locals 7

    sget-object v0, LK7/a;->a:LK7/a;

    invoke-static {v0}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v0

    sget-object v1, LK7/c;->a:LK7/c;

    invoke-static {v1}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v1

    sget-object v2, LK7/f;->a:LK7/f;

    invoke-static {v2}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v3

    invoke-static {v2}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v2

    sget-object v4, LK7/i;->a:LK7/i;

    invoke-static {v4}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [LG7/a;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    return-object v5
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, Lt6/h;->descriptor:LI7/d;

    return-object v0
.end method
