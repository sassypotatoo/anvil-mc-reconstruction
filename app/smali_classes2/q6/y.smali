.class public final synthetic Lq6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK7/e;


# static fields
.field public static final a:Lq6/y;

.field private static final descriptor:LI7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq6/y;->a:Lq6/y;

    new-instance v1, LK7/m;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LK7/m;-><init>(Ljava/lang/String;LK7/e;I)V

    const-string v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, LK7/m;->k(Ljava/lang/String;Z)V

    sput-object v1, Lq6/y;->descriptor:LI7/d;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lq6/y;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/k;->b(LI7/d;)LM7/k;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move v6, v5

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, LM7/k;->f(LI7/d;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-eqz v7, :cond_1

    if-ne v7, v1, :cond_0

    invoke-virtual {p1, v0, v1}, LM7/k;->q(LI7/d;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, LG7/d;

    invoke-direct {p1, v7}, LG7/d;-><init>(I)V

    throw p1

    :cond_1
    invoke-virtual {p1, v0, v2}, LM7/k;->i(LI7/d;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, LM7/k;->t(LI7/d;)V

    new-instance p1, Lq6/A;

    invoke-direct {p1, v5, v6, v3}, Lq6/A;-><init>(IILjava/lang/String;)V

    return-object p1
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lq6/A;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq6/y;->descriptor:LI7/d;

    invoke-virtual {p1, v0}, LM7/l;->a(LI7/d;)LM7/l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LM7/l;->b(LI7/d;I)V

    iget v1, p2, Lq6/A;->a:I

    invoke-virtual {p1, v1}, LM7/l;->c(I)V

    const/4 v1, 0x1

    iget-object p2, p2, Lq6/A;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p2}, LM7/l;->k(LI7/d;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LM7/l;->l(LI7/d;)V

    return-void
.end method

.method public final c()[LG7/a;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [LG7/a;

    sget-object v1, LK7/f;->a:LK7/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LK7/p;->a:LK7/p;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, Lq6/y;->descriptor:LI7/d;

    return-object v0
.end method
