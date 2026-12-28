.class public final LQ0/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lq1/t;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lq1/t;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ0/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, LQ0/e;->d:[Ljava/lang/String;

    iput-object p3, p0, LQ0/e;->e:Lq1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, LQ0/e;

    iget-object v1, p0, LQ0/e;->d:[Ljava/lang/String;

    iget-object v2, p0, LQ0/e;->e:Lq1/t;

    iget-object v3, p0, LQ0/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {v0, v3, v1, v2, p2}, LQ0/e;-><init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lq1/t;Lc7/f;)V

    iput-object p1, v0, LQ0/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly7/i;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ0/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ0/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LQ0/e;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LQ0/e;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ly7/i;

    new-instance v3, LQ0/d;

    iget-object v7, p0, LQ0/e;->e:Lq1/t;

    iget-object v4, p0, LQ0/e;->c:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v6, p0, LQ0/e;->d:[Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LQ0/d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ly7/i;[Ljava/lang/String;Lq1/t;Lc7/f;)V

    iput v2, p0, LQ0/e;->a:I

    invoke-static {v3, p0}, Lv7/B;->f(Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
