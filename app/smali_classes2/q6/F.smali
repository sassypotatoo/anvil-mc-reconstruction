.class public final synthetic Lq6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK7/e;


# static fields
.field public static final a:Lq6/F;

.field private static final descriptor:LI7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/F;->a:Lq6/F;

    new-instance v1, LK7/m;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LK7/m;-><init>(Ljava/lang/String;LK7/e;I)V

    const-string v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    sput-object v1, Lq6/F;->descriptor:LI7/d;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lq6/F;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/k;->b(LI7/d;)LM7/k;

    move-result-object p1

    sget-object v1, Lq6/H;->d:[LG7/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v2

    move v8, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {p1, v0}, LM7/k;->f(LI7/d;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_0

    aget-object v9, v1, v10

    invoke-virtual {p1, v0, v10, v9, v6}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, LG7/d;

    invoke-direct {p1, v9}, LG7/d;-><init>(I)V

    throw p1

    :cond_1
    sget-object v9, Lq6/g0;->a:Lq6/g0;

    invoke-virtual {p1, v0, v2, v9, v5}, LM7/k;->m(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq6/i0;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_2
    sget-object v9, Lq6/J;->a:Lq6/J;

    invoke-virtual {p1, v0, v3, v9, v4}, LM7/k;->n(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq6/L;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, LM7/k;->t(LI7/d;)V

    new-instance p1, Lq6/H;

    invoke-direct {p1, v8, v4, v5, v6}, Lq6/H;-><init>(ILq6/L;Lq6/i0;Ljava/util/Map;)V

    return-object p1
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lq6/H;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq6/F;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/l;->a(LI7/d;)LM7/l;

    move-result-object p1

    sget-object v1, Lq6/H;->Companion:Lq6/G;

    sget-object v1, Lq6/J;->a:Lq6/J;

    const/4 v2, 0x0

    iget-object v3, p2, Lq6/H;->a:Lq6/L;

    invoke-virtual {p1, v0, v2, v1, v3}, LM7/l;->h(LI7/d;ILG7/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LM7/l;->o(LI7/d;)Z

    move-result v1

    iget-object v2, p2, Lq6/H;->b:Lq6/i0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v1, Lq6/g0;->a:Lq6/g0;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1, v2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, v0}, LM7/l;->o(LI7/d;)Z

    move-result v1

    iget-object p2, p2, Lq6/H;->c:Ljava/util/Map;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    :goto_1
    sget-object v1, Lq6/H;->d:[LG7/a;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, v2, v1, p2}, LM7/l;->g(LI7/d;ILG7/a;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v0}, LM7/l;->l(LI7/d;)V

    return-void
.end method

.method public final c()[LG7/a;
    .locals 6

    const/4 v0, 0x2

    sget-object v1, Lq6/H;->d:[LG7/a;

    sget-object v2, Lq6/g0;->a:Lq6/g0;

    invoke-static {v2}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-static {v1}, Lh5/b;->p(LG7/a;)LG7/a;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [LG7/a;

    sget-object v4, Lq6/J;->a:Lq6/J;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v2, v3, v4

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, Lq6/F;->descriptor:LI7/d;

    return-object v0
.end method
