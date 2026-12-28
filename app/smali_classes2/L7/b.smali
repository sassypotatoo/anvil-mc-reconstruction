.class public final LL7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LL7/b;


# instance fields
.field public final a:LL7/d;

.field public final b:Ld6/f;

.field public final c:LM7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL7/b;

    invoke-direct {v0}, LL7/b;-><init>()V

    sput-object v0, LL7/b;->d:LL7/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LL7/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL7/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL7/b;->a:LL7/d;

    sget-object v0, LN7/a;->a:Ld6/f;

    iput-object v0, p0, LL7/b;->b:Ld6/f;

    new-instance v0, LM7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM7/e;-><init>(I)V

    iput-object v0, p0, LL7/b;->c:LM7/e;

    return-void
.end method


# virtual methods
.method public final a(LG7/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL7/b;->a:LL7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM7/m;

    invoke-direct {v0, p2}, LM7/m;-><init>(Ljava/lang/String;)V

    new-instance v1, LM7/k;

    sget-object v2, LM7/o;->c:LM7/o;

    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, LM7/k;-><init>(LL7/b;LM7/o;LM7/m;LI7/d;)V

    invoke-virtual {v1, p1}, LM7/k;->o(LG7/a;)Ljava/lang/Object;

    move-result-object p1

    iget v1, v0, LM7/m;->b:I

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    iget-object v4, v0, LM7/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eq v1, v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v3, 0xd

    if-eq v1, v3, :cond_1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iput v2, v0, LM7/m;->b:I

    invoke-static {v1}, LM7/i;->b(C)B

    move-result v3

    goto :goto_2

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, LM7/m;->b:I

    :goto_2
    const/16 v1, 0xa

    if-ne v3, v1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected EOF after parsing, but had "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, LM7/m;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, p1, p2, v1}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(LG7/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC2/a;-><init>(I)V

    sget-object v1, LM7/b;->c:LM7/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LM7/c;->b:Ljava/lang/Object;

    check-cast v2, LY6/j;

    invoke-virtual {v2}, LY6/j;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LY6/j;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, LM7/c;->a:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, LM7/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, LC2/a;->c:Ljava/lang/Object;

    :try_start_1
    invoke-static {p0, v0, p1, p2}, LM7/i;->c(LL7/b;LC2/a;LG7/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, LC2/a;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LC2/a;->g()V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LC2/a;->g()V

    throw p1

    :goto_2
    monitor-exit v1

    throw p1
.end method
