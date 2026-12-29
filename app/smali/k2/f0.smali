.class public final Lk2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/f0;

.field public static final b:LE7/d;

.field public static volatile c:LX6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/f0;->a:Lk2/f0;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v0

    sput-object v0, Lk2/f0;->b:LE7/d;

    return-void
.end method

.method public static a(Landroid/content/Context;I)Lk2/k0;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "wrapped"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk2/Y;->b(Ljava/lang/String;)Lk2/k0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;
    .locals 8

    # BackendGate: batch5 backend disabled

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    instance-of v0, p2, Lk2/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk2/c0;

    iget v1, v0, Lk2/c0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2/c0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2/c0;

    invoke-direct {v0, p0, p2}, Lk2/c0;-><init>(Lk2/f0;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lk2/c0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lk2/c0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lk2/c0;->a:Ljava/lang/Object;

    check-cast p1, Lk2/Q;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lk2/c0;->b:Landroid/content/Context;

    iget-object v2, v0, Lk2/c0;->a:Ljava/lang/Object;

    check-cast v2, Lk2/f0;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p2, Lk2/O;->a:Lk2/O;

    iput-object p0, v0, Lk2/c0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lk2/c0;->b:Landroid/content/Context;

    iput v4, v0, Lk2/c0;->e:I

    invoke-virtual {p2, p1, v0}, Lk2/O;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lk2/l0;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v4

    const-string v5, "now(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    const-string v6, "systemDefault(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Lk2/l0;->b(Ljava/time/Instant;Ljava/time/ZoneId;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lk2/Q;->a:Lk2/Q;

    iput-object p2, v0, Lk2/c0;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lk2/c0;->b:Landroid/content/Context;

    iput v3, v0, Lk2/c0;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v3, Lk2/e0;

    const/16 v5, 0x7ea

    invoke-direct {v3, p1, v5, v4}, Lk2/e0;-><init>(Landroid/content/Context;ILc7/f;)V

    invoke-static {v2, v3, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    check-cast p2, Lk2/k0;

    invoke-static {p1, p2}, Lk2/Q;->a(Lk2/Q;Lk2/k0;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;ILe7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lk2/d0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk2/d0;

    iget v1, v0, Lk2/d0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2/d0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2/d0;

    invoke-direct {v0, p0, p3}, Lk2/d0;-><init>(Lk2/f0;Le7/c;)V

    :goto_0
    iget-object p3, v0, Lk2/d0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lk2/d0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lk2/d0;->a:Ljava/lang/Object;

    check-cast p1, Lk2/k0;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lk2/d0;->b:I

    iget-object p1, v0, Lk2/d0;->a:Ljava/lang/Object;

    check-cast p1, Lk2/f0;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, Lk2/d0;->a:Ljava/lang/Object;

    iput p2, v0, Lk2/d0;->b:I

    iput v5, v0, Lk2/d0;->e:I

    sget-object p3, Lv7/K;->a:LC7/e;

    sget-object p3, LC7/d;->c:LC7/d;

    new-instance v2, Lk2/e0;

    invoke-direct {v2, p1, p2, v3}, Lk2/e0;-><init>(Landroid/content/Context;ILc7/f;)V

    invoke-static {p3, v2, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lk2/k0;

    iput-object p3, v0, Lk2/d0;->a:Ljava/lang/Object;

    iput v4, v0, Lk2/d0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v2, Lk2/b0;

    invoke-direct {v2, p2, v3}, Lk2/b0;-><init>(ILc7/f;)V

    invoke-static {p1, v2, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_3
    check-cast p3, Lk2/H;

    new-instance p2, Lk2/P;

    invoke-direct {p2, p1, p3}, Lk2/P;-><init>(Lk2/k0;Lk2/H;)V

    return-object p2
.end method
