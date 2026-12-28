.class public final LQ1/v;
.super Lg4/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/v;->a:I

    return-void
.end method


# virtual methods
.method public final onConnectionInitiated(Ljava/lang/String;Lg4/e;)V
    .locals 11

    const/4 v0, 0x1

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LQ1/v;->a:I

    sget v2, LQ1/O;->g:I

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, LQ1/O;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p2, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lg4/m;->rejectConnection(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    sput-object p1, LQ1/O;->k:Ljava/lang/String;

    iget-object p1, p2, Lg4/e;->a:Ljava/lang/String;

    const-string v1, "getEndpointName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0x30

    if-gez v1, :cond_2

    invoke-static {v5, p1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v1, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, v1, LX6/g;->a:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sput-object v7, LQ1/O;->m:Ljava/lang/String;

    sget-object v1, LQ1/O;->b:Ly7/i0;

    sget-object v6, LQ1/O;->j:LQ1/j;

    iget-object p2, p2, Lg4/e;->b:[B

    array-length v5, p2

    move v9, v0

    move v8, v3

    :goto_2
    if-ge v3, v5, :cond_4

    aget-byte v10, p2, v3

    mul-int/2addr v10, v9

    add-int/2addr v10, v8

    mul-int/2addr v9, v2

    rem-int/lit16 v9, v9, 0x26f5

    rem-int/lit16 v8, v10, 0x26f5

    add-int/2addr v3, v0

    goto :goto_2

    :cond_4
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%04d"

    invoke-static {p2, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object p2, LQ1/O;->j:LQ1/j;

    sget-object v0, LQ1/j;->b:LQ1/j;

    if-ne p2, v0, :cond_5

    move-object v10, p1

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    new-instance v5, LQ1/l;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, LQ1/l;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, LQ1/O;->j:LQ1/j;

    sget-object p2, LQ1/j;->a:LQ1/j;

    if-ne p1, p2, :cond_6

    sget-object p1, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->g()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final onConnectionResult(Ljava/lang/String;Lg4/h;)V
    .locals 10

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LQ1/v;->a:I

    sget v1, LQ1/O;->g:I

    if-ne v0, v1, :cond_5

    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lg4/h;->a:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    if-nez p1, :cond_4

    const/4 p1, 0x1

    sput-boolean p1, LQ1/O;->l:Z

    sget-object p1, LQ1/O;->j:LQ1/j;

    sget-object v1, LQ1/j;->b:LQ1/j;

    const/4 p2, 0x0

    if-ne p1, v1, :cond_2

    sget-object p1, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lg4/m;->stopAdvertising()V

    :cond_1
    sget-object p1, LQ1/O;->b:Ly7/i0;

    new-instance v0, LQ1/q;

    sget-object v2, LQ1/O;->m:Ljava/lang/String;

    sget-object v5, LQ1/h;->a:LQ1/h;

    const-string v3, ""

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v9}, LQ1/q;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;LQ1/h;JJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object p1, LQ1/O;->b:Ly7/i0;

    new-instance v0, LQ1/q;

    sget-object v1, LQ1/j;->a:LQ1/j;

    sget-object v2, LQ1/O;->m:Ljava/lang/String;

    sget-object v3, LQ1/O;->n:Ljava/lang/String;

    sget-object v4, LQ1/O;->o:Landroid/graphics/Bitmap;

    sget-object v5, LQ1/h;->a:LQ1/h;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v9}, LQ1/q;-><init>(LQ1/j;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;LQ1/h;JJ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget p1, LQ1/O;->g:I

    sget-object v0, LQ1/O;->v:Lv7/F;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, LQ1/O;->f:LA7/c;

    new-instance v2, LQ1/I;

    invoke-direct {v2, v0, p1, p2}, LQ1/I;-><init>(Lv7/F;ILc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, p2, p2, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_4
    sget-object p1, LQ1/O;->a:LQ1/O;

    sget-object p2, LQ1/f;->f:LQ1/f;

    const/4 v0, 0x6

    const-wide/16 v1, 0x0

    invoke-static {p1, p2, v1, v2, v0}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onDisconnected(Ljava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LQ1/v;->a:I

    sget v1, LQ1/O;->g:I

    if-ne v0, v1, :cond_1

    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, LQ1/O;->l:Z

    sget-object p1, LQ1/O;->b:Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ1/s;

    invoke-virtual {p1}, LQ1/s;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/f;->e:LQ1/f;

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    invoke-static {p1, v0, v2, v3, v1}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_1
    :goto_0
    return-void
.end method
