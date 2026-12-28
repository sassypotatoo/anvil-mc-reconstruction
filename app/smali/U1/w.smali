.class public final LU1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU1/w;

.field public static final b:LA7/c;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ly7/i0;

.field public static final e:Ly7/i0;

.field public static final f:Ly7/i0;

.field public static final g:Ly7/i0;

.field public static final h:Ly7/i0;

.field public static final i:Ly7/i0;

.field public static volatile j:LU1/s;

.field public static volatile k:LN6/P;

.field public static volatile l:Z

.field public static m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU1/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/w;->a:LU1/w;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LU1/w;->b:LA7/c;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LU1/w;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v1

    sput-object v1, LU1/w;->d:Ly7/i0;

    sput-object v1, LU1/w;->e:Ly7/i0;

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, LU1/w;->f:Ly7/i0;

    sput-object v0, LU1/w;->g:Ly7/i0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    sput-object v0, LU1/w;->h:Ly7/i0;

    sput-object v0, LU1/w;->i:Ly7/i0;

    return-void
.end method

.method public static final a(LU1/z;Le7/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LU1/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU1/t;

    iget v1, v0, LU1/t;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/t;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LU1/t;

    invoke-direct {v0, p1}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object p1, v0, LU1/t;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LU1/t;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-boolean p1, LU1/w;->l:Z

    if-nez p1, :cond_7

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p1

    sget-object v2, LU1/w;->f:Ly7/i0;

    new-instance v5, LU1/p;

    invoke-direct {v5, p0, p1}, LU1/p;-><init>(LU1/z;Lv7/t;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LU1/w;->d:Ly7/i0;

    invoke-virtual {p0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LU1/q;

    if-eqz v5, :cond_3

    const-wide/16 v7, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v12}, LU1/q;->a(LU1/q;Ljava/lang/String;JJZI)LU1/q;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p0, v2}, Ly7/i0;->j(Ljava/lang/Object;)V

    iput v3, v0, LU1/t;->b:I

    invoke-virtual {p1, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, LU1/A;

    sget-object p0, LU1/w;->f:Ly7/i0;

    invoke-virtual {p0, v4}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object p0, LU1/w;->d:Ly7/i0;

    invoke-virtual {p0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LU1/q;

    if-eqz v5, :cond_5

    const-wide/16 v7, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LU1/q;->a(LU1/q;Ljava/lang/String;JJZI)LU1/q;

    move-result-object v4

    :cond_5
    invoke-virtual {p0, v4}, Ly7/i0;->j(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    new-instance p0, LU1/x;

    invoke-direct {p0}, LU1/x;-><init>()V

    throw p0

    :cond_7
    new-instance p0, LU1/x;

    invoke-direct {p0}, LU1/x;-><init>()V

    throw p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LU1/x;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const p1, 0x7f14058e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p1, LU1/C;

    if-eqz v0, :cond_1

    check-cast p1, LU1/C;

    iget-wide v2, p1, LU1/C;->a:J

    invoke-static {p0, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140586

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p1, LU1/B;

    if-eqz v0, :cond_2

    const p1, 0x7f140584

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, p1, LU1/H;

    if-eqz v0, :cond_3

    const p1, 0x7f140585

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    instance-of v0, p1, LY1/X6;

    if-eqz v0, :cond_4

    const p1, 0x7f1405af

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v0, p1, LY1/V6;

    if-eqz v0, :cond_5

    const p1, 0x7f1405ab

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of v0, p1, LY1/Z6;

    if-eqz v0, :cond_7

    check-cast p1, LY1/Z6;

    sget-object v0, LY1/x1;->b:LY1/x1;

    iget-object p1, p1, LY1/Z6;->a:LY1/x1;

    if-ne p1, v0, :cond_6

    const p1, 0x7f140cc9

    goto :goto_0

    :cond_6
    const p1, 0x7f140ccb

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-string v0, "FileJobs"

    const-string v1, "file job failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140583

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c()V
    .locals 2

    sget-object v0, LU1/w;->k:LN6/P;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LN6/P;->a:Z

    iget-object v0, v0, LN6/P;->c:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    sput-boolean v1, LU1/w;->l:Z

    sget-object v0, LU1/w;->j:LU1/s;

    if-eqz v0, :cond_1

    iget-object v0, v0, LU1/s;->a:LU1/G;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LU1/G;->c:Z

    :cond_1
    sget-object v0, LU1/w;->f:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LU1/p;->b:Lv7/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static e(LP1/w;)Z
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LU1/w;->k:LN6/P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LN6/P;->b:Ljava/lang/Object;

    check-cast v0, LP1/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static g(JJ)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v2, p0

    if-gtz v2, :cond_0

    cmp-long v2, p0, p2

    if-gez v2, :cond_0

    sget-wide v2, LU1/w;->m:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide v0, LU1/w;->m:J

    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LU1/q;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-wide v4, p0

    move-wide v6, p2

    invoke-static/range {v2 .. v9}, LU1/q;->a(LU1/q;Ljava/lang/String;JJZI)LU1/q;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ly7/i0;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(LP1/w;Ljava/lang/String;Ll7/a;)LN6/P;
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    sput-boolean v1, LU1/w;->l:Z

    new-instance v1, LN6/P;

    invoke-direct {v1, p1, p3}, LN6/P;-><init>(LP1/w;Ll7/a;)V

    sput-object v1, LU1/w;->k:LN6/P;

    new-instance v3, LU1/q;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LU1/q;-><init>(ZLjava/lang/String;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const p2, 0x7f14058d

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sput-boolean v2, LU1/w;->l:Z

    new-instance v1, LU1/q;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LU1/q;-><init>(ZLjava/lang/String;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v0, p2, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance v0, LU1/s;

    invoke-direct {v0}, LU1/s;-><init>()V

    sput-object v0, LU1/w;->j:LU1/s;

    sget-object v1, LU1/w;->b:LA7/c;

    new-instance v2, LU1/v;

    invoke-direct {v2, p3, v0, p1, p2}, LU1/v;-><init>(Ll7/p;LU1/s;Landroid/content/Context;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, p2, p2, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method
