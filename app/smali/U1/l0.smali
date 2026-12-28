.class public final LU1/l0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:I

.field public final synthetic b:LU1/i0;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:LU1/G;

.field public final synthetic f:Lkotlin/jvm/internal/s;

.field public final synthetic t:Lq1/m;

.field public final synthetic u:Landroid/content/ContentResolver;

.field public final synthetic v:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(LU1/i0;Ljava/io/File;Ljava/io/File;LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/l0;->b:LU1/i0;

    iput-object p2, p0, LU1/l0;->c:Ljava/io/File;

    iput-object p3, p0, LU1/l0;->d:Ljava/io/File;

    iput-object p4, p0, LU1/l0;->e:LU1/G;

    iput-object p5, p0, LU1/l0;->f:Lkotlin/jvm/internal/s;

    iput-object p6, p0, LU1/l0;->t:Lq1/m;

    iput-object p7, p0, LU1/l0;->u:Landroid/content/ContentResolver;

    iput-object p8, p0, LU1/l0;->v:Lkotlin/jvm/internal/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 10

    new-instance v0, LU1/l0;

    iget-object v7, p0, LU1/l0;->u:Landroid/content/ContentResolver;

    iget-object v8, p0, LU1/l0;->v:Lkotlin/jvm/internal/s;

    iget-object v1, p0, LU1/l0;->b:LU1/i0;

    iget-object v2, p0, LU1/l0;->c:Ljava/io/File;

    iget-object v3, p0, LU1/l0;->d:Ljava/io/File;

    iget-object v4, p0, LU1/l0;->e:LU1/G;

    iget-object v5, p0, LU1/l0;->f:Lkotlin/jvm/internal/s;

    iget-object v6, p0, LU1/l0;->t:Lq1/m;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LU1/l0;-><init>(LU1/i0;Ljava/io/File;Ljava/io/File;LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, LU1/l0;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/l0;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, LU1/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/l0;->a:I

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

    iput v2, p0, LU1/l0;->a:I

    iget-object v6, p0, LU1/l0;->b:LU1/i0;

    iget-object v7, p0, LU1/l0;->c:Ljava/io/File;

    iget-object v8, p0, LU1/l0;->d:Ljava/io/File;

    iget-object v1, p0, LU1/l0;->e:LU1/G;

    iget-object v2, p0, LU1/l0;->f:Lkotlin/jvm/internal/s;

    iget-object v3, p0, LU1/l0;->t:Lq1/m;

    iget-object v4, p0, LU1/l0;->u:Landroid/content/ContentResolver;

    iget-object v5, p0, LU1/l0;->v:Lkotlin/jvm/internal/s;

    move-object v9, p0

    invoke-static/range {v1 .. v9}, LU1/f;->h(LU1/G;Lkotlin/jvm/internal/s;Lq1/m;Landroid/content/ContentResolver;Lkotlin/jvm/internal/s;LU1/i0;Ljava/io/File;Ljava/io/File;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
