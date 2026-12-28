.class public final LW1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW1/c;

.field public static final b:LA7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW1/c;->a:LW1/c;

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LA7/o;->a:Lw7/c;

    iget-object v1, v1, Lw7/c;->e:Lw7/c;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LW1/c;->b:LA7/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/x;LX/r;Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LW1/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LW1/a;

    iget v1, v0, LW1/a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW1/a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LW1/a;

    invoke-direct {v0, p0, p3}, LW1/a;-><init>(LW1/c;Le7/c;)V

    :goto_0
    iget-object p3, v0, LW1/a;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LW1/a;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LW1/a;->a:Lv7/u0;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object p3

    new-instance v2, LW1/b;

    invoke-direct {v2, p1, p3, p2, v3}, LW1/b;-><init>(Landroidx/fragment/app/x;Lv7/t;LX/r;Lc7/f;)V

    const/4 p1, 0x3

    sget-object p2, LW1/c;->b:LA7/c;

    invoke-static {p2, v3, v3, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, LW1/a;->a:Lv7/u0;

    iput v4, v0, LW1/a;->d:I

    invoke-virtual {p3, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LX6/i;

    iget-object p2, p3, LX6/i;->a:Ljava/lang/Object;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    invoke-interface {p1, v3}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method
