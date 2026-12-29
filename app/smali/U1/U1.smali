.class public final LU1/U1;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# static fields
.field public static final u:Lt7/i;


# instance fields
.field public final e:LY1/C4;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Ljava/util/ArrayList;

.field public h:Lv7/u0;

.field public final i:Ly7/i0;

.field public final j:Ly7/i0;

.field public final k:Ly7/i0;

.field public final l:Ly7/i0;

.field public final m:Ly7/i0;

.field public final n:Ly7/i0;

.field public final o:Ly7/i0;

.field public final p:Ly7/i0;

.field public final q:Ly7/i0;

.field public final r:Ly7/i0;

.field public final s:Ly7/T;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "server_(\\d+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LU1/U1;->u:Lt7/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 13

    const/16 v1, 0x1a

    const/4 v2, 0x4

    const/4 v3, 0x1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, LY1/C4;

    invoke-direct {v0, p1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LU1/U1;->e:LY1/C4;

    const-string v0, "files_browser"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LU1/U1;->f:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LU1/U1;->g:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-static {v5}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v0

    iput-object v0, p0, LU1/U1;->i:Ly7/i0;

    const-string v0, ""

    invoke-static {v0}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v6

    iput-object v6, p0, LU1/U1;->j:Ly7/i0;

    new-instance v6, LU1/M1;

    sget-object v7, LY6/v;->a:LY6/v;

    invoke-direct {v6, v7, v3, v5}, LU1/M1;-><init>(Ljava/util/List;ZLcom/minehost/app/ui/servers/ServerData;)V

    invoke-static {v6}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v6

    iput-object v6, p0, LU1/U1;->k:Ly7/i0;

    invoke-static {v5}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v6

    iput-object v6, p0, LU1/U1;->l:Ly7/i0;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v6

    iput-object v6, p0, LU1/U1;->m:Ly7/i0;

    :try_start_0
    const-string v6, "sort"

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v0}, LU1/N1;->valueOf(Ljava/lang/String;)LU1/N1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_1
    sget-object v0, LU1/N1;->a:LU1/N1;

    instance-of v6, p1, LX6/h;

    if-eqz v6, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p1}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object p1

    iput-object p1, p0, LU1/U1;->n:Ly7/i0;

    iget-object v0, p0, LU1/U1;->k:Ly7/i0;

    iput-object v0, p0, LU1/U1;->o:Ly7/i0;

    iget-object v0, p0, LU1/U1;->l:Ly7/i0;

    iput-object v0, p0, LU1/U1;->p:Ly7/i0;

    iput-object p1, p0, LU1/U1;->q:Ly7/i0;

    iget-object v0, p0, LU1/U1;->m:Ly7/i0;

    iput-object v0, p0, LU1/U1;->r:Ly7/i0;

    iget-object v0, p0, LU1/U1;->i:Ly7/i0;

    new-instance v6, Ly7/z;

    invoke-direct {v6, v0, v3}, Ly7/z;-><init>(Ly7/i0;I)V

    iget-object v0, p0, LU1/U1;->j:Ly7/i0;

    sget-object v7, LU1/O1;->u:LU1/O1;

    const/4 v8, 0x3

    new-array v8, v8, [Ly7/h;

    aput-object v6, v8, v4

    aput-object v0, v8, v3

    const/4 v0, 0x2

    aput-object p1, v8, v0

    new-instance p1, Ly7/u;

    invoke-direct {p1, v2, v8, v7}, Ly7/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LA1/f;

    const/16 v6, 0x16

    invoke-direct {v0, v6}, LA1/f;-><init>(I)V

    new-instance v6, Ly7/p;

    invoke-direct {v6, v0, p1, v5}, Ly7/p;-><init>(LA1/f;Ly7/u;Lc7/f;)V

    new-instance v9, LU1/h1;

    invoke-direct {v9, v6, v2}, LU1/h1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LU1/P1;

    invoke-direct {p1, p0, v5}, LU1/P1;-><init>(LU1/U1;Lc7/f;)V

    sget v0, Ly7/F;->a:I

    new-instance v8, Lq6/X;

    invoke-direct {v8, p1, v5}, Lq6/X;-><init>(Ll7/p;Lc7/f;)V

    new-instance v7, Lz7/o;

    sget-object v10, Lc7/l;->a:Lc7/l;

    sget-object v12, Lx7/a;->a:Lx7/a;

    const/4 v11, -0x2

    invoke-direct/range {v7 .. v12}, Lz7/o;-><init>(Ll7/q;Ly7/h;Lc7/k;ILx7/a;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-virtual {p1, v0}, Lv7/x;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    invoke-static {v7, p1, v4, v5, v0}, Lz7/c;->b(Lz7/x;LC7/d;ILx7/a;I)Ly7/h;

    move-result-object v7

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/V;->h(LU1/U1;)Lv7/z;

    move-result-object p1

    new-instance v0, Ly7/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lx7/l;->s:Lx7/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx7/k;->a:Lx7/k;

    instance-of v2, v7, Lz7/g;

    if-eqz v2, :cond_4

    move-object v2, v7

    check-cast v2, Lz7/g;

    invoke-virtual {v2}, Lz7/g;->e()Ly7/h;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v6, Lq1/w;

    const/4 v7, -0x3

    iget v8, v2, Lz7/g;->b:I

    if-eq v8, v7, :cond_3

    const/4 v7, -0x2

    :cond_3
    iget-object v2, v2, Lz7/g;->a:Lc7/k;

    invoke-direct {v6, v1, v4, v2}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v6, Lq1/w;

    invoke-direct {v6, v1, v7, v10}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v5}, Ly7/Y;->b(Ljava/lang/Object;)Ly7/i0;

    move-result-object v1

    sget-object v2, Ly7/b0;->a:Ly7/c0;

    invoke-virtual {v0, v2}, Ly7/f0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lv7/A;->a:Lv7/A;

    goto :goto_4

    :cond_5
    sget-object v2, Lv7/A;->d:Lv7/A;

    :goto_4
    new-instance v4, Ly7/N;

    iget-object v7, v6, Lq1/w;->b:Ljava/lang/Object;

    check-cast v7, Ly7/h;

    invoke-direct {v4, v0, v7, v1, v5}, Ly7/N;-><init>(Ly7/f0;Ly7/h;Ly7/i0;Lc7/f;)V

    iget-object v0, v6, Lq1/w;->c:Ljava/lang/Object;

    check-cast v0, Lc7/k;

    invoke-static {p1, v0}, Lv7/B;->v(Lv7/z;Lc7/k;)Lc7/k;

    move-result-object p1

    sget-object v0, Lv7/A;->b:Lv7/A;

    if-ne v2, v0, :cond_6

    new-instance v0, Lv7/p0;

    invoke-direct {v0, p1, v4}, Lv7/p0;-><init>(Lc7/k;Ll7/p;)V

    goto :goto_5

    :cond_6
    new-instance v0, Lv7/u0;

    invoke-direct {v0, p1, v3}, Lv7/a;-><init>(Lc7/k;Z)V

    :goto_5
    invoke-virtual {v0, v2, v0, v4}, Lv7/a;->U(Lv7/A;Lv7/a;Ll7/p;)V

    new-instance p1, Ly7/T;

    invoke-direct {p1, v1}, Ly7/T;-><init>(Ly7/S;)V

    iput-object p1, p0, LU1/U1;->s:Ly7/T;

    iget-object p1, p0, LU1/U1;->e:LY1/C4;

    invoke-static {p1}, Lcom/bumptech/glide/d;->I(LY1/C4;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, LU1/U1;->j(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, LU1/U1;->p()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flow context cannot contain job in it. Had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LU1/U1;Ljava/io/File;Le7/c;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, LU1/S1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LU1/S1;

    iget v2, v1, LU1/S1;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LU1/S1;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, LU1/S1;

    invoke-direct {v1, p0, p2}, LU1/S1;-><init>(LU1/U1;Le7/c;)V

    :goto_0
    iget-object p2, v1, LU1/S1;->c:Ljava/lang/Object;

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, LU1/S1;->e:I

    sget-object v4, LX6/r;->a:LX6/r;

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, LU1/S1;->b:Ljava/io/File;

    iget-object p0, v1, LU1/S1;->a:LU1/U1;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    const/4 v3, 0x0

    if-nez p2, :cond_4

    new-array p2, v3, [Ljava/io/File;

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, p2

    :goto_1
    if-ge v3, v8, :cond_6

    aget-object v9, p2, v3

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v10, LU1/S;->a:LU1/S;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/2addr v3, v0

    goto :goto_1

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v5}, LU1/U1;->k(Ljava/io/File;Ljava/lang/String;)LU1/o;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, LU1/L1;

    invoke-direct {v3, p1, p2}, LU1/L1;-><init>(Ljava/io/File;Ljava/util/List;)V

    iput-object p0, v1, LU1/S1;->a:LU1/U1;

    iput-object p1, v1, LU1/S1;->b:Ljava/io/File;

    iput v0, v1, LU1/S1;->e:I

    invoke-interface {v1}, Lc7/f;->getContext()Lc7/k;

    move-result-object p2

    invoke-static {p2}, Lv7/B;->h(Lc7/k;)V

    iget-object p2, p0, LU1/U1;->i:Ly7/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, v3}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v4, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput-object v5, v1, LU1/S1;->a:LU1/U1;

    iput-object v5, v1, LU1/S1;->b:Ljava/io/File;

    iput v6, v1, LU1/S1;->e:I

    invoke-virtual {p0, p1, v1}, LU1/U1;->m(Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_5
    return-object v2

    :cond_9
    return-object v4
.end method

.method public static final f(LU1/U1;Le7/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LU1/T1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LU1/T1;

    iget v3, v2, LU1/T1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LU1/T1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, LU1/T1;

    invoke-direct {v2, v0, v1}, LU1/T1;-><init>(LU1/U1;Le7/c;)V

    :goto_0
    iget-object v1, v2, LU1/T1;->c:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, LU1/T1;->e:I

    sget-object v5, LX6/r;->a:LX6/r;

    const/4 v8, 0x1

    const/16 v9, 0xa

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, LU1/T1;->b:Ljava/util/ArrayList;

    iget-object v3, v2, LU1/T1;->a:LU1/U1;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v3

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/lifecycle/a;->d()Landroid/app/Application;

    move-result-object v1

    iget-object v4, v0, LU1/U1;->e:LY1/C4;

    invoke-static {v4}, Lcom/bumptech/glide/d;->I(LY1/C4;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v1, v11}, Lcom/bumptech/glide/d;->H(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)LU1/o;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, LU1/U1;->i:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU1/L1;

    if-eqz v4, :cond_5

    iget-object v11, v4, LU1/L1;->a:Ljava/io/File;

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    iget-object v4, v4, LU1/L1;->b:Ljava/util/List;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    sget-object v4, LY6/v;->a:LY6/v;

    :cond_6
    invoke-static {v4, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, LY6/C;->c0(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_7

    move v11, v12

    :cond_7
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LU1/o;

    iget-object v13, v11, LU1/o;->b:Ljava/io/File;

    new-instance v14, Ljava/lang/Long;

    iget-wide v6, v11, LU1/o;->d:J

    invoke-direct {v14, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU1/o;

    iget-object v11, v7, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_6
    const/16 v11, 0x3f7

    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v7, v13, v14, v15, v11}, LU1/o;->a(LU1/o;JLjava/lang/Object;I)LU1/o;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    new-instance v6, LU1/L1;

    invoke-direct {v6, v15, v4}, LU1/L1;-><init>(Ljava/io/File;Ljava/util/List;)V

    iput-object v0, v2, LU1/T1;->a:LU1/U1;

    iput-object v10, v2, LU1/T1;->b:Ljava/util/ArrayList;

    iput v8, v2, LU1/T1;->e:I

    invoke-interface {v2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v4

    invoke-static {v4}, Lv7/B;->h(Lc7/k;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v6}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_b
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU1/o;

    sget-object v4, LU1/S;->a:LU1/S;

    iget-object v4, v3, LU1/o;->b:Ljava/io/File;

    invoke-static {v4}, LU1/S;->l(Ljava/io/File;)J

    move-result-wide v6

    invoke-interface {v2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v4

    invoke-static {v4}, Lv7/B;->h(Lc7/k;)V

    iget-object v4, v0, LU1/U1;->i:Ly7/i0;

    :cond_c
    invoke-virtual {v4}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LU1/L1;

    if-eqz v10, :cond_d

    iget-object v11, v10, LU1/L1;->a:Ljava/io/File;

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_e

    const/16 v9, 0x3f7

    const/4 v15, 0x0

    goto :goto_d

    :cond_e
    if-eqz v10, :cond_11

    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v10, LU1/L1;->b:Ljava/util/List;

    invoke-static {v12, v9}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LU1/o;

    iget-object v14, v13, LU1/o;->b:Ljava/io/File;

    iget-object v9, v3, LU1/o;->b:Ljava/io/File;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/16 v9, 0x3f7

    const/4 v15, 0x0

    invoke-static {v13, v6, v7, v15, v9}, LU1/o;->a(LU1/o;JLjava/lang/Object;I)LU1/o;

    move-result-object v13

    goto :goto_c

    :cond_f
    const/16 v9, 0x3f7

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_b

    :cond_10
    const/16 v9, 0x3f7

    const/4 v15, 0x0

    new-instance v12, LU1/L1;

    iget-object v10, v10, LU1/L1;->a:Ljava/io/File;

    invoke-direct {v12, v10, v11}, LU1/L1;-><init>(Ljava/io/File;Ljava/util/List;)V

    move-object v10, v12

    goto :goto_d

    :cond_11
    const/16 v9, 0x3f7

    const/4 v15, 0x0

    move-object v10, v15

    :goto_d
    sget-object v11, Lz7/c;->b:LA7/v;

    if-nez v8, :cond_12

    move-object v8, v11

    :cond_12
    if-nez v10, :cond_13

    move-object v10, v11

    :cond_13
    invoke-virtual {v4, v8, v10}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0xa

    if-eqz v8, :cond_c

    goto/16 :goto_9

    :cond_14
    return-object v5
.end method

.method public static final g(LU1/U1;Ljava/io/File;Ljava/lang/String;LU1/P1;)Ljava/util/List;
    .locals 3

    invoke-interface {p3}, Lc7/f;->getContext()Lc7/k;

    move-result-object p3

    invoke-static {p1}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object v0

    new-instance v1, LB1/c;

    const/16 v2, 0xa

    invoke-direct {v1, p3, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance p3, LD0/w;

    const/4 v2, 0x7

    invoke-direct {p3, v1, v2}, LD0/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p3}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object p3

    new-instance v0, LB1/A;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1, p2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ls7/g;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1, v0}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance p3, LA1/f;

    const/16 v0, 0x17

    invoke-direct {p3, v0}, LA1/f;-><init>(I)V

    new-instance v0, Ls7/g;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p3}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    const/16 p2, 0x12c

    invoke-static {v0, p2}, Ls7/l;->k0(Ls7/g;I)Ls7/j;

    move-result-object p2

    new-instance p3, LB1/A;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p0, p1}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object p0

    invoke-static {p0}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LU1/U1;Ljava/util/List;LU1/N1;)Ljava/util/List;
    .locals 7

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/o;

    iget-boolean v2, v2, LU1/o;->g:Z

    if-eqz v2, :cond_1

    return-object p1

    :cond_2
    :goto_0
    sget-object v1, LU1/N1;->b:LU1/N1;

    if-ne p2, v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/o;

    iget-boolean v3, v2, LU1/o;->c:Z

    if-eqz v3, :cond_3

    sget-object v3, LU1/S;->a:LU1/S;

    iget-object v3, v2, LU1/o;->b:Ljava/io/File;

    invoke-static {v3}, LU1/S;->l(Ljava/io/File;)J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x3f7

    invoke-static {v2, v3, v4, v5, v6}, LU1/o;->a(LU1/o;JLjava/lang/Object;I)LU1/o;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object p1, v1

    :cond_5
    new-instance v1, LU1/B1;

    invoke-direct {v1, v0}, LU1/B1;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v0, :cond_7

    if-ne p2, p0, :cond_6

    new-instance p0, LU1/B1;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, LU1/B1;-><init>(I)V

    new-instance p2, La7/a;

    invoke-direct {p2, p0, v1}, La7/a;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    move-object v1, p2

    goto :goto_2

    :cond_6
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    new-instance p2, LU1/B1;

    invoke-direct {p2, p0}, LU1/B1;-><init>(I)V

    new-instance p0, La7/a;

    invoke-direct {p0, p2, v1}, La7/a;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    move-object v1, p0

    :cond_8
    :goto_2
    new-instance p0, LU1/B1;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, LU1/B1;-><init>(I)V

    new-instance p2, La7/a;

    invoke-direct {p2, p0, v1}, La7/a;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    invoke-static {p2, p1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final i(Ljava/util/ArrayList;)Z
    .locals 4

    iget-object v0, p0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-static {v0}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/J1;

    iget-object v2, v2, LU1/J1;->b:Ljava/io/File;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LY6/n;->b0(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, LU1/U1;->j(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    return p1
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 6

    invoke-static {p1}, LY6/m;->S0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/minehost/app/ui/servers/ServerData;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, LU1/J1;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->d()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    const-string v5, "server_"

    invoke-static {p1, v5}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2}, LU1/J1;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;)LU1/o;
    .locals 13

    new-instance v0, LU1/o;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v8, v2

    :cond_1
    invoke-virtual {p0, p1}, LU1/U1;->o(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x240

    const/4 v11, 0x0

    move-object v2, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, LU1/o;-><init>(Ljava/lang/String;Ljava/io/File;ZJJILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final l(Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, LU1/U1;->h:Lv7/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/V;->h(LU1/U1;)Lv7/z;

    move-result-object v0

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v3, LU1/Q1;

    invoke-direct {v3, p0, p1, v1}, LU1/Q1;-><init>(LU1/U1;Ljava/io/File;Lc7/f;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, v3, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    iput-object p1, p0, LU1/U1;->h:Lv7/u0;

    return-void
.end method

.method public final m(Ljava/io/File;Le7/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LU1/R1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LU1/R1;

    iget v1, v0, LU1/R1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU1/R1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LU1/R1;

    invoke-direct {v0, p0, p2}, LU1/R1;-><init>(LU1/U1;Le7/c;)V

    :goto_0
    iget-object p2, v0, LU1/R1;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LU1/R1;->e:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LU1/R1;->b:Ljava/io/File;

    iget-object v1, v0, LU1/R1;->a:LU1/U1;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/a;->d()Landroid/app/Application;

    move-result-object p2

    sget-object v2, LU1/b;->a:LU1/b;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "getFilesDir(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1}, LU1/b;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, p0, LU1/U1;->e:LY1/C4;

    invoke-virtual {v7, v6}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_e

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-boolean v6, v6, LY1/r4;->k:Z

    if-ne v6, v5, :cond_e

    iput-object p0, v0, LU1/R1;->a:LU1/U1;

    iput-object p1, v0, LU1/R1;->b:Ljava/io/File;

    iput v5, v0, LU1/R1;->e:I

    invoke-virtual {v2, p2, p1, v0}, LU1/b;->b(Landroid/app/Application;Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object p2

    invoke-static {p2}, Lv7/B;->h(Lc7/k;)V

    iget-object p2, v1, LU1/U1;->i:Ly7/i0;

    :cond_7
    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LU1/L1;

    if-eqz v2, :cond_8

    iget-object v5, v2, LU1/L1;->a:Ljava/io/File;

    goto :goto_3

    :cond_8
    move-object v5, v4

    :goto_3
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, v2, LU1/L1;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU1/o;

    iget-object v8, v7, LU1/o;->i:Ljava/lang/Object;

    if-nez v8, :cond_a

    iget-object v8, v7, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v1, v8}, LU1/U1;->o(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x2ff

    const-wide/16 v10, 0x0

    invoke-static {v7, v10, v11, v8, v9}, LU1/o;->a(LU1/o;JLjava/lang/Object;I)LU1/o;

    move-result-object v7

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v5, LU1/L1;

    iget-object v2, v2, LU1/L1;->a:Ljava/io/File;

    invoke-direct {v5, v2, v6}, LU1/L1;-><init>(Ljava/io/File;Ljava/util/List;)V

    move-object v2, v5

    :goto_5
    sget-object v5, Lz7/c;->b:LA7/v;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    if-nez v2, :cond_d

    move-object v2, v5

    :cond_d
    invoke-virtual {p2, v0, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_e
    :goto_6
    return-object v3
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, LU1/U1;->k:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/M1;

    iget-boolean v0, v0, LU1/M1;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_3

    invoke-static {v0}, LY6/n;->b0(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LU1/U1;->p()V

    return-void
.end method

.method public final o(Ljava/io/File;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LU1/b;->a:LU1/b;

    invoke-virtual {p0}, Landroidx/lifecycle/a;->d()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, LU1/b;->a(Landroid/content/Context;Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/minehost/app/ui/files/FilePreviewFragment;->D0:Ljava/util/Set;

    invoke-static {p1}, Lj7/l;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final p()V
    .locals 9

    iget-object v0, p0, LU1/U1;->e:LY1/C4;

    invoke-static {v0}, Lcom/bumptech/glide/d;->I(LY1/C4;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-static {v1}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/J1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LU1/J1;->b:Ljava/io/File;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/a;->d()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "getFilesDir(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LU1/J1;

    iget-object v6, v6, LU1/J1;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_4

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    new-instance v0, LU1/M1;

    invoke-direct {v0, v5, v6, v1}, LU1/M1;-><init>(Ljava/util/List;ZLcom/minehost/app/ui/servers/ServerData;)V

    iget-object v1, p0, LU1/U1;->k:Ly7/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LU1/U1;->j:Ly7/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, v3, v1}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LU1/U1;->l:Ly7/i0;

    invoke-virtual {v0, v2}, Ly7/i0;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LU1/U1;->l(Ljava/io/File;)V

    return-void
.end method

.method public final q(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/lifecycle/a;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->F(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->G(Ljava/io/File;Ljava/io/File;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LU1/U1;->e:LY1/C4;

    invoke-virtual {v2, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v2, p0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v3, LU1/J1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v0}, LU1/J1;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v1}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    new-array v0, v0, [C

    sget-char v3, Ljava/io/File;->separatorChar:C

    const/4 v4, 0x0

    aput-char v3, v0, v4

    const/4 v3, 0x6

    invoke-static {p1, v0, v3}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LU1/J1;

    invoke-direct {v1, v3, v0}, LU1/J1;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, LU1/U1;->e:LY1/C4;

    invoke-static {v0}, Lcom/bumptech/glide/d;->I(LY1/C4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LU1/U1;->i(Ljava/util/ArrayList;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LU1/U1;->k:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/M1;

    iget-boolean v1, v1, LU1/M1;->b:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LU1/U1;->g:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/J1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LU1/J1;->b:Ljava/io/File;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, LU1/U1;->l(Ljava/io/File;)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, LU1/U1;->p()V

    return-void
.end method
