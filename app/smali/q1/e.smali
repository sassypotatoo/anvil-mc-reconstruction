.class public Lq1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements LU0/d;
.implements LX5/E;
.implements Landroidx/emoji2/text/k;
.implements Le4/z0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 5
    new-instance p1, Lt/e;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    .line 7
    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    sget-object p1, LL3/e;->d:LL3/e;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LL6/b;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/u0;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 42
    new-instance p1, LP0/t0;

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput v0, p1, LP0/t0;->a:I

    .line 45
    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/minehost/app/MainActivity;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 19
    new-instance p1, LQ/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq1/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lq1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lq1/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1/m;)V
    .locals 5

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iget-object v0, p1, Lq1/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 22
    const-string v1, "com.google.firebase.crashlytics.unity_version"

    const-string v2, "string"

    invoke-static {v0, v1, v2}, LA5/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 23
    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    iget-object p1, p1, Lq1/m;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 24
    const-string v4, "Unity"

    iput-object v4, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    .line 26
    const-string v0, "Unity Editor version is: "

    .line 27
    invoke-static {v0, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 30
    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 35
    iput-object v3, p0, Lq1/e;->b:Ljava/lang/Object;

    .line 36
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 37
    const-string p1, "Development platform is: Flutter"

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 38
    :catch_0
    :goto_0
    iput-object v3, p0, Lq1/e;->a:Ljava/lang/Object;

    .line 39
    iput-object v3, p0, Lq1/e;->b:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static f(Lw6/T;)LV5/j;
    .locals 7

    invoke-virtual {p0}, Lw6/T;->z()Lw6/S;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v4, LV5/h;->e:LV5/h;

    sget-object v5, LV5/h;->d:LV5/h;

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lw6/T;->A()Lw6/Z;

    move-result-object p0

    invoke-virtual {p0}, Lw6/Z;->w()Lw6/P;

    move-result-object v0

    invoke-virtual {v0}, Lw6/P;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v0

    invoke-virtual {p0}, Lw6/Z;->x()Lw6/Y;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v1, :cond_3

    if-eq v6, v2, :cond_2

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1

    const/4 v1, 0x4

    if-ne v6, v1, :cond_0

    sget-object p0, LY5/o;->b:Lw6/l0;

    invoke-static {v0, v4, p0}, LV5/i;->e(LY5/j;LV5/h;Lw6/l0;)LV5/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lw6/Z;->x()Lw6/Y;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unrecognized UnaryFilter.operator %d"

    invoke-static {v0, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    sget-object p0, LY5/o;->a:Lw6/l0;

    invoke-static {v0, v4, p0}, LV5/i;->e(LY5/j;LV5/h;Lw6/l0;)LV5/i;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, LY5/o;->b:Lw6/l0;

    invoke-static {v0, v5, p0}, LV5/i;->e(LY5/j;LV5/h;Lw6/l0;)LV5/i;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, LY5/o;->a:Lw6/l0;

    invoke-static {v0, v5, p0}, LV5/i;->e(LY5/j;LV5/h;Lw6/l0;)LV5/i;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lw6/T;->z()Lw6/S;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unrecognized Filter.filterType %d"

    invoke-static {v0, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    invoke-virtual {p0}, Lw6/T;->y()Lw6/N;

    move-result-object p0

    invoke-virtual {p0}, Lw6/N;->x()Lw6/P;

    move-result-object v0

    invoke-virtual {v0}, Lw6/P;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v0

    invoke-virtual {p0}, Lw6/N;->y()Lw6/M;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string p0, "Unhandled FieldFilter.operator %d"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    sget-object v4, LV5/h;->x:LV5/h;

    goto :goto_0

    :pswitch_1
    sget-object v4, LV5/h;->v:LV5/h;

    goto :goto_0

    :pswitch_2
    sget-object v4, LV5/h;->w:LV5/h;

    goto :goto_0

    :pswitch_3
    sget-object v4, LV5/h;->u:LV5/h;

    goto :goto_0

    :pswitch_4
    move-object v4, v5

    goto :goto_0

    :pswitch_5
    sget-object v4, LV5/h;->t:LV5/h;

    goto :goto_0

    :pswitch_6
    sget-object v4, LV5/h;->f:LV5/h;

    goto :goto_0

    :pswitch_7
    sget-object v4, LV5/h;->c:LV5/h;

    goto :goto_0

    :pswitch_8
    sget-object v4, LV5/h;->b:LV5/h;

    :goto_0
    :pswitch_9
    invoke-virtual {p0}, Lw6/N;->z()Lw6/l0;

    move-result-object p0

    invoke-static {v0, v4, p0}, LV5/i;->e(LY5/j;LV5/h;Lw6/l0;)LV5/i;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lw6/T;->w()Lw6/J;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lw6/J;->w()Lcom/google/protobuf/M;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw6/T;

    invoke-static {v5}, Lq1/e;->f(Lw6/T;)LV5/j;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v4, LV5/d;

    invoke-virtual {p0}, Lw6/J;->x()Lw6/I;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_9

    if-ne p0, v2, :cond_8

    move v1, v2

    goto :goto_2

    :cond_8
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Only AND and OR composite filter types are supported."

    invoke-static {v0, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_9
    :goto_2
    invoke-direct {v4, v1, v0}, LV5/d;-><init>(ILjava/util/List;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;)LY5/m;
    .locals 3

    invoke-static {p0}, LY5/m;->k(Ljava/lang/String;)LY5/m;

    move-result-object p0

    iget-object v0, p0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "projects"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "databases"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "Tried to deserialize invalid key %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static k(Lcom/google/protobuf/C0;)LY5/n;
    .locals 4

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->w()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LY5/n;->b:LY5/n;

    return-object p0

    :cond_0
    new-instance v0, LY5/n;

    new-instance v1, Lh5/q;

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->x()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/protobuf/C0;->w()I

    move-result p0

    invoke-direct {v1, v2, v3, p0}, Lh5/q;-><init>(JI)V

    invoke-direct {v0, v1}, LY5/n;-><init>(Lh5/q;)V

    return-object v0
.end method

.method public static m(LY5/j;)Lw6/P;
    .locals 2

    invoke-static {}, Lw6/P;->w()Lw6/O;

    move-result-object v0

    invoke-virtual {p0}, LY5/j;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, Lw6/P;

    invoke-static {v1, p0}, Lw6/P;->t(Lw6/P;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/P;

    return-object p0
.end method

.method public static n(LV5/j;)Lw6/T;
    .locals 8

    instance-of v0, p0, LV5/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LV5/i;

    iget-object v0, p0, LV5/i;->a:LV5/h;

    sget-object v3, LV5/h;->d:LV5/h;

    iget-object v4, p0, LV5/i;->c:LY5/j;

    iget-object p0, p0, LV5/i;->b:Lw6/l0;

    if-eq v0, v3, :cond_0

    sget-object v5, LV5/h;->e:LV5/h;

    if-ne v0, v5, :cond_4

    :cond_0
    invoke-static {}, Lw6/Z;->y()Lw6/X;

    move-result-object v5

    invoke-static {v4}, Lq1/e;->m(LY5/j;)Lw6/P;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v7, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v7, Lw6/Z;

    invoke-static {v7, v6}, Lw6/Z;->u(Lw6/Z;Lw6/P;)V

    sget-object v6, LY5/o;->a:Lw6/l0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw6/l0;->I()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_2

    if-ne v0, v3, :cond_1

    sget-object p0, Lw6/Y;->c:Lw6/Y;

    goto :goto_0

    :cond_1
    sget-object p0, Lw6/Y;->e:Lw6/Y;

    :goto_0
    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v0, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/Z;

    invoke-static {v0, p0}, Lw6/Z;->t(Lw6/Z;Lw6/Y;)V

    invoke-static {}, Lw6/T;->B()Lw6/Q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/T;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/Z;

    invoke-static {v0, v1}, Lw6/T;->u(Lw6/T;Lw6/Z;)V

    invoke-virtual {p0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/T;

    return-object p0

    :cond_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lw6/l0;->P()I

    move-result v6

    if-ne v6, v1, :cond_4

    if-ne v0, v3, :cond_3

    sget-object p0, Lw6/Y;->d:Lw6/Y;

    goto :goto_1

    :cond_3
    sget-object p0, Lw6/Y;->f:Lw6/Y;

    :goto_1
    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v0, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/Z;

    invoke-static {v0, p0}, Lw6/Z;->t(Lw6/Z;Lw6/Y;)V

    invoke-static {}, Lw6/T;->B()Lw6/Q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/T;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/Z;

    invoke-static {v0, v1}, Lw6/T;->u(Lw6/T;Lw6/Z;)V

    invoke-virtual {p0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/T;

    return-object p0

    :cond_4
    invoke-static {}, Lw6/N;->A()Lw6/L;

    move-result-object v1

    invoke-static {v4}, Lq1/e;->m(LY5/j;)Lw6/P;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/N;

    invoke-static {v4, v3}, Lw6/N;->t(Lw6/N;Lw6/P;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const-string p0, "Unknown operator %d"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    sget-object v0, Lw6/M;->y:Lw6/M;

    goto :goto_2

    :pswitch_1
    sget-object v0, Lw6/M;->w:Lw6/M;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lw6/M;->x:Lw6/M;

    goto :goto_2

    :pswitch_3
    sget-object v0, Lw6/M;->v:Lw6/M;

    goto :goto_2

    :pswitch_4
    sget-object v0, Lw6/M;->f:Lw6/M;

    goto :goto_2

    :pswitch_5
    sget-object v0, Lw6/M;->e:Lw6/M;

    goto :goto_2

    :pswitch_6
    sget-object v0, Lw6/M;->u:Lw6/M;

    goto :goto_2

    :pswitch_7
    sget-object v0, Lw6/M;->t:Lw6/M;

    goto :goto_2

    :pswitch_8
    sget-object v0, Lw6/M;->d:Lw6/M;

    goto :goto_2

    :pswitch_9
    sget-object v0, Lw6/M;->c:Lw6/M;

    :goto_2
    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/N;

    invoke-static {v2, v0}, Lw6/N;->u(Lw6/N;Lw6/M;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v0, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/N;

    invoke-static {v0, p0}, Lw6/N;->v(Lw6/N;Lw6/l0;)V

    invoke-static {}, Lw6/T;->B()Lw6/Q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/T;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/N;

    invoke-static {v0, v1}, Lw6/T;->t(Lw6/T;Lw6/N;)V

    invoke-virtual {p0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/T;

    return-object p0

    :cond_5
    instance-of v0, p0, LV5/d;

    if-eqz v0, :cond_a

    check-cast p0, LV5/d;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, LV5/d;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, LV5/d;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/j;

    invoke-static {v4}, Lq1/e;->n(LV5/j;)Lw6/T;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6/T;

    return-object p0

    :cond_7
    invoke-static {}, Lw6/J;->y()Lw6/H;

    move-result-object v3

    iget p0, p0, LV5/d;->b:I

    invoke-static {p0}, Lw/e;->d(I)I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v1, :cond_8

    sget-object p0, Lw6/I;->d:Lw6/I;

    goto :goto_4

    :cond_8
    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "Unrecognized composite filter type."

    invoke-static {v0, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_9
    sget-object p0, Lw6/I;->c:Lw6/I;

    :goto_4
    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, Lw6/J;

    invoke-static {v1, p0}, Lw6/J;->t(Lw6/J;Lw6/I;)V

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object p0, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p0, Lw6/J;

    invoke-static {p0, v0}, Lw6/J;->u(Lw6/J;Ljava/util/ArrayList;)V

    invoke-static {}, Lw6/T;->B()Lw6/Q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/T;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/J;

    invoke-static {v0, v1}, Lw6/T;->v(Lw6/T;Lw6/J;)V

    invoke-virtual {p0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/T;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unrecognized filter type %s"

    invoke-static {v0, p0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(LY5/f;LY5/m;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lq1/e;->t(LY5/f;)LY5/m;

    move-result-object p0

    const-string v0, "documents"

    invoke-virtual {p0, v0}, LY5/e;->b(Ljava/lang/String;)LY5/e;

    move-result-object p0

    check-cast p0, LY5/m;

    invoke-virtual {p0, p1}, LY5/e;->a(LY5/e;)LY5/e;

    move-result-object p0

    check-cast p0, LY5/m;

    invoke-virtual {p0}, LY5/m;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lh5/q;)Lcom/google/protobuf/C0;
    .locals 4

    invoke-static {}, Lcom/google/protobuf/C0;->y()Lcom/google/protobuf/B0;

    move-result-object v0

    iget-wide v1, p0, Lh5/q;->a:J

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lcom/google/protobuf/C0;

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/C0;->t(Lcom/google/protobuf/C0;J)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, Lcom/google/protobuf/C0;

    iget p0, p0, Lh5/q;->b:I

    invoke-static {v1, p0}, Lcom/google/protobuf/C0;->u(Lcom/google/protobuf/C0;I)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/C0;

    return-object p0
.end method

.method public static t(LY5/f;)LY5/m;
    .locals 3

    const-string v0, "databases"

    iget-object v1, p0, LY5/f;->b:Ljava/lang/String;

    const-string v2, "projects"

    iget-object p0, p0, LY5/f;->a:Ljava/lang/String;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LY5/m;->b:LY5/m;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LY5/m;->b:LY5/m;

    return-object p0

    :cond_0
    new-instance v0, LY5/m;

    invoke-direct {v0, p0}, LY5/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static u(LY5/m;)LY5/m;
    .locals 3

    iget-object v0, p0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "documents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Tried to deserialize invalid key %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LY5/e;->i()LY5/e;

    move-result-object p0

    check-cast p0, LY5/m;

    return-object p0
.end method


# virtual methods
.method public A([Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", "

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_3

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lq1/e;->N(Ljava/lang/String;)Z

    move-result v5

    if-nez v2, :cond_0

    move v3, v5

    goto :goto_2

    :cond_0
    if-eq v5, v3, :cond_2

    const-string p2, "Expected all of "

    const-string v2, " to either exist or not, but "

    invoke-static {p2, v0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v3, :cond_1

    invoke-static {p2}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p1, p1, v1

    const-string v0, " exists and "

    const-string v1, " does not"

    invoke-static {p2, p1, v0, v4, v1}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lw/e;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p1, p1, v1

    const-string v0, " does not exist and "

    const-string v1, " does"

    invoke-static {p2, p1, v0, v4, v1}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    const-string p1, "Skipping migration because all of "

    const-string p2, " already exist"

    invoke-static {p1, v0, p2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const/4 v0, 0x1

    const-string v1, "SQLiteSchema"

    invoke-static {v0, v1, p1, p2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public B(Lq1/d;)V
    .locals 2

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    iget-object v1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, Lq1/b;

    invoke-virtual {v1, p1}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    throw p1
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzda;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzda;->zze(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    if-eqz p2, :cond_0

    iget-object p2, p2, Le4/l0;->f:Le4/T;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    const-string p3, "Event interceptor threw exception"

    iget-object p2, p2, Le4/T;->w:Le4/Q;

    invoke-virtual {p2, p1, p3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public D(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, LP0/u0;

    invoke-interface {v0}, LP0/u0;->m()I

    move-result v1

    invoke-interface {v0}, LP0/u0;->c()I

    move-result v2

    invoke-interface {v0, p1}, LP0/u0;->f(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, p1}, LP0/u0;->n(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, LP0/t0;

    iput v1, v0, LP0/t0;->b:I

    iput v2, v0, LP0/t0;->c:I

    iput v3, v0, LP0/t0;->d:I

    iput p1, v0, LP0/t0;->e:I

    const/16 p1, 0x6003

    iput p1, v0, LP0/t0;->a:I

    invoke-virtual {v0}, LP0/t0;->a()Z

    move-result p1

    return p1
.end method

.method public E(Ll/a;)V
    .locals 3

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    invoke-virtual {v0, p1}, Lq1/o;->d(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v0, v0, Lq1/o;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast p1, Lh/t;

    iget-object v0, p1, Lh/t;->J:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh/t;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lh/t;->K:Lh/k;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lh/t;->I:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh/t;->L:LT/P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LT/P;->b()V

    :cond_1
    iget-object v0, p1, Lh/t;->I:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LT/L;->a(Landroid/view/View;)LT/P;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LT/P;->a(F)V

    iput-object v0, p1, Lh/t;->L:LT/P;

    new-instance v1, Lh/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lh/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LT/P;->d(LT/Q;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Lh/t;->H:Ll/a;

    iget-object v0, p1, Lh/t;->O:Landroid/view/ViewGroup;

    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LT/B;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lh/t;->K()V

    return-void
.end method

.method public F(Ll/a;Lm/m;)Z
    .locals 4

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Lh/t;

    iget-object v0, v0, Lh/t;->O:Landroid/view/ViewGroup;

    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LT/B;->c(Landroid/view/View;)V

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    invoke-virtual {v0, p1}, Lq1/o;->d(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v1, v0, Lq1/o;->d:Ljava/lang/Object;

    check-cast v1, Lt/k;

    invoke-virtual {v1, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lm/B;

    iget-object v3, v0, Lq1/o;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, p2}, Lm/B;-><init>(Landroid/content/Context;Lm/m;)V

    invoke-virtual {v1, p2, v2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, Lq1/o;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public G(LP/g;)V
    .locals 5

    iget v0, p1, LP/g;->b:I

    iget-object v1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, LO/d;

    iget-object v2, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, LA5/n;

    if-nez v0, :cond_0

    new-instance v0, LA7/g;

    iget-object p1, p1, LP/g;->a:Landroid/graphics/Typeface;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, p1, v4}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LO/d;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LP/a;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3}, LP/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, LO/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 11

    new-instance v0, LB/n;

    invoke-direct {v0}, LB/n;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_11

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_10

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v6, "id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_2
    const-string v5, "ConstraintLayoutStates"

    const-string v6, "error in parsing id"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eq v5, v3, :cond_f

    if-eqz v5, :cond_e

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_7

    if-eq v5, v8, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v10, "constraintset"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :sswitch_1
    const-string v10, "constraintoverride"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v9

    goto :goto_5

    :sswitch_2
    const-string v10, "constraint"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_5

    :sswitch_3
    const-string v10, "guideline"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v8

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    if-eqz v5, :cond_f

    if-eq v5, v3, :cond_6

    if-eq v5, v9, :cond_6

    if-eq v5, v8, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v5, v0, LB/n;->c:Ljava/util/HashMap;

    iget v8, v7, LB/i;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v6

    goto/16 :goto_8

    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_4
    const-string v8, "Constraint"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v2

    goto/16 :goto_7

    :sswitch_5
    const-string v8, "CustomAttribute"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v8, 0x8

    goto :goto_7

    :sswitch_6
    const-string v9, "Barrier"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :sswitch_7
    const-string v8, "CustomMethod"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v8, 0x9

    goto :goto_7

    :sswitch_8
    const-string v8, "Guideline"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v9

    goto :goto_7

    :sswitch_9
    const-string v8, "Transform"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x5

    goto :goto_7

    :sswitch_a
    const-string v8, "PropertySet"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x4

    goto :goto_7

    :sswitch_b
    const-string v8, "ConstraintOverride"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v3

    goto :goto_7

    :sswitch_c
    const-string v8, "Motion"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x7

    goto :goto_7

    :sswitch_d
    const-string v8, "Layout"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_8

    const/4 v8, 0x6

    goto :goto_7

    :cond_8
    :goto_6
    move v8, v4

    :goto_7
    const-string v5, "XML parser error must be within a Constraint "

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    if-eqz v7, :cond_9

    :try_start_1
    iget-object v5, v7, LB/i;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v5}, LB/a;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_8

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz v7, :cond_a

    iget-object v5, v7, LB/i;->c:LB/k;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, LB/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz v7, :cond_b

    iget-object v5, v7, LB/i;->d:LB/j;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, LB/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v7, :cond_c

    iget-object v5, v7, LB/i;->e:LB/m;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, LB/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_8

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-eqz v7, :cond_d

    iget-object v5, v7, LB/i;->b:LB/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, LB/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_8

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v2}, LB/n;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/i;

    move-result-object v7

    iget-object v5, v7, LB/i;->d:LB/j;

    iput v3, v5, LB/j;->h0:I

    goto :goto_8

    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v2}, LB/n;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/i;

    move-result-object v7

    iget-object v5, v7, LB/i;->d:LB/j;

    iput-boolean v3, v5, LB/j;->a:Z

    goto :goto_8

    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v3}, LB/n;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/i;

    move-result-object v7

    goto :goto_8

    :pswitch_8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v2}, LB/n;->d(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/i;

    move-result-object v7

    goto :goto_8

    :cond_e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :goto_a
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_f
    :goto_b
    iget-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_10
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public I()V
    .locals 2

    invoke-virtual {p0}, Lq1/e;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq1/e;->x()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public J(I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "target_globals"

    const-string v14, "targets"

    const-string v15, "target_documents"

    const-string v8, "remote_documents"

    if-ge v0, v10, :cond_0

    const-string v10, "mutations"

    const-string v2, "document_mutations"

    const-string v3, "mutation_queues"

    filled-new-array {v3, v10, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX5/B;

    invoke-direct {v3, v1, v7}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v2, v3}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    filled-new-array {v14, v13, v15}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX5/B;

    invoke-direct {v3, v1, v9}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v2, v3}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX5/B;

    invoke-direct {v3, v1, v6}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v2, v3}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v1, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    if-ge v0, v5, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v1, v14}, Lq1/e;->N(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "DROP TABLE targets"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v13}, Lq1/e;->N(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DROP TABLE target_globals"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v15}, Lq1/e;->N(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "DROP TABLE target_documents"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    filled-new-array {v14, v13, v15}, [Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX5/B;

    invoke-direct {v10, v1, v9}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v10}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    const/4 v3, 0x0

    if-ge v0, v4, :cond_7

    invoke-static {v2, v13}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v19, 0x1

    cmp-long v10, v17, v19

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    const-string v10, "0"

    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v4, "INSERT INTO target_globals (highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos) VALUES (?, ?, ?, ?)"

    invoke-virtual {v2, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string v4, "target_count"

    invoke-virtual {v1, v13, v4}, Lq1/e;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "ALTER TABLE target_globals ADD COLUMN target_count INTEGER"

    invoke-virtual {v2, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v14}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v18

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v13, v10, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_7
    if-ge v0, v6, :cond_8

    const-string v4, "sequence_number"

    invoke-virtual {v1, v15, v4}, Lq1/e;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "ALTER TABLE target_documents ADD COLUMN sequence_number INTEGER"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_8
    const/4 v4, 0x6

    if-ge v0, v4, :cond_b

    new-instance v4, LX5/C;

    invoke-direct {v4, v1, v9}, LX5/C;-><init>(Lq1/e;I)V

    const-string v6, "SELECT uid, last_acknowledged_batch_id FROM mutation_queues"

    invoke-virtual {v2, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_1
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v4, v6}, LX5/C;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_2
    if-eqz v6, :cond_a

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    throw v2

    :cond_b
    :goto_4
    const/16 v4, 0x64

    const/4 v6, 0x7

    if-ge v0, v6, :cond_13

    const-string v6, "SELECT highest_listen_sequence_number FROM target_globals LIMIT 1"

    invoke-virtual {v2, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_5
    move-object v2, v0

    goto/16 :goto_e

    :cond_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v10, v3

    :goto_6
    if-eqz v10, :cond_d

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    const-string v13, "Missing highest sequence number"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v6, v13, v15}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string v6, "INSERT INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)"

    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v15, LV0/a;

    move/from16 v18, v4

    const/4 v4, 0x1

    invoke-direct {v15, v4, v10}, LV0/a;-><init>(ILjava/io/Serializable;)V

    :goto_8
    new-array v10, v4, [Z

    const/4 v5, 0x0

    aput-boolean v5, v10, v5

    const-string v7, "SELECT RD.path FROM remote_documents AS RD WHERE NOT EXISTS (SELECT TD.path FROM target_documents AS TD WHERE RD.path = TD.path AND TD.target_id = 0) LIMIT ?"

    invoke-virtual {v2, v15, v7, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    :goto_9
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_f

    aput-boolean v4, v10, v5

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v6, v9, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v3

    const-wide/16 v21, -0x1

    cmp-long v3, v3, v21

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    const-string v4, "Failed to insert a sentinel row"

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v9}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    goto :goto_9

    :goto_b
    move-object v2, v0

    goto :goto_c

    :cond_f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/16 v16, 0x0

    aget-boolean v3, v10, v16

    if-nez v3, :cond_10

    const/16 v3, 0x8

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/16 v7, 0x8

    const/4 v9, 0x2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_11

    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_d
    throw v2

    :catchall_4
    move-exception v0

    goto/16 :goto_5

    :goto_e
    if-eqz v6, :cond_12

    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_f
    throw v2

    :cond_13
    move/from16 v18, v4

    move v3, v7

    :goto_10
    if-ge v0, v3, :cond_1a

    const-string v3, "collection_parents"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX5/B;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v4}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LG3/i;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LG3/i;-><init>(I)V

    const-string v4, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    const-string v5, "SELECT path FROM remote_documents"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    :cond_14
    :goto_11
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v6

    invoke-virtual {v6}, LY5/e;->j()LY5/e;

    move-result-object v6

    check-cast v6, LY5/m;

    invoke-virtual {v3, v6}, LG3/i;->e(LY5/m;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v6}, LY5/e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LY5/e;->j()LY5/e;

    move-result-object v6

    check-cast v6, LY5/m;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v9, 0x1

    invoke-virtual {v4, v9, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v6}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    goto :goto_11

    :goto_12
    move-object v2, v0

    goto :goto_17

    :cond_15
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const-string v5, "SELECT path FROM document_mutations"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    :cond_16
    :goto_13
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v6

    invoke-virtual {v6}, LY5/e;->j()LY5/e;

    move-result-object v6

    check-cast v6, LY5/m;

    invoke-virtual {v3, v6}, LG3/i;->e(LY5/m;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, LY5/e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LY5/e;->j()LY5/e;

    move-result-object v6

    check-cast v6, LY5/m;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    const/4 v9, 0x1

    invoke-virtual {v4, v9, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-static {v6}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_13

    :goto_14
    move-object v2, v0

    goto :goto_15

    :cond_17
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_14

    :goto_15
    if-eqz v5, :cond_18

    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_16

    :catchall_7
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_16
    throw v2

    :catchall_8
    move-exception v0

    goto :goto_12

    :goto_17
    if-eqz v5, :cond_19

    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_18
    throw v2

    :cond_1a
    :goto_19
    const/16 v3, 0x9

    if-ge v0, v3, :cond_1d

    const-string v4, "read_time_seconds"

    invoke-virtual {v1, v8, v4}, Lq1/e;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "read_time_nanos"

    invoke-virtual {v1, v8, v5}, Lq1/e;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-ne v4, v5, :cond_1b

    const/4 v6, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v6, 0x0

    :goto_1a
    const-string v7, "Table contained just one of read_time_seconds or read_time_nanos"

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1c

    invoke-virtual {v1}, Lq1/e;->l()V

    goto :goto_1b

    :cond_1c
    const-string v4, "ALTER TABLE remote_documents ADD COLUMN read_time_seconds INTEGER"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE remote_documents ADD COLUMN read_time_nanos INTEGER"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1d
    :goto_1b
    if-ne v0, v3, :cond_1e

    invoke-virtual {v1}, Lq1/e;->l()V

    :cond_1e
    const/16 v3, 0xb

    if-ge v0, v3, :cond_21

    new-instance v3, LX5/C;

    const/4 v9, 0x1

    invoke-direct {v3, v1, v9}, LX5/C;-><init>(Lq1/e;I)V

    const-string v4, "SELECT target_id, target_proto FROM targets"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_1c
    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v3, v4}, LX5/C;->accept(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_1c

    :catchall_a
    move-exception v0

    move-object v2, v0

    goto :goto_1d

    :cond_1f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1f

    :goto_1d
    if-eqz v4, :cond_20

    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_1e

    :catchall_b
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_1e
    throw v2

    :cond_21
    :goto_1f
    const/16 v3, 0xc

    if-ge v0, v3, :cond_22

    const-string v3, "bundles"

    const-string v4, "named_queries"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX5/B;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v4}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_22
    const/16 v3, 0xd

    if-ge v0, v3, :cond_28

    const-string v3, "path_length"

    invoke-virtual {v1, v8, v3}, Lq1/e;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "ALTER TABLE remote_documents ADD COLUMN path_length INTEGER"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_23
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v4, LV0/a;

    const/4 v9, 0x1

    invoke-direct {v4, v9, v3}, LV0/a;-><init>(ILjava/io/Serializable;)V

    const-string v3, "UPDATE remote_documents SET path_length = ? WHERE path = ?"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :goto_20
    new-array v5, v9, [Z

    const/4 v14, 0x0

    aput-boolean v14, v5, v14

    const-string v6, "SELECT path FROM remote_documents WHERE path_length IS NULL LIMIT ?"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v6, v7, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_21
    :try_start_c
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_25

    aput-boolean v9, v5, v14

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX4/c;->h(Ljava/lang/String;)LY5/m;

    move-result-object v10

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    iget-object v10, v10, LY5/e;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v13, v10

    const/4 v10, 0x1

    invoke-virtual {v3, v10, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/4 v10, 0x2

    invoke-virtual {v3, v10, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v9

    const/4 v13, -0x1

    if-eq v9, v13, :cond_24

    const/4 v9, 0x1

    goto :goto_22

    :cond_24
    const/4 v9, 0x0

    :goto_22
    const-string v13, "Failed to update document path"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v9, v13, v15}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    const/4 v9, 0x1

    const/4 v14, 0x0

    goto :goto_21

    :goto_23
    move-object v2, v0

    goto :goto_24

    :cond_25
    const/4 v10, 0x2

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    const/16 v16, 0x0

    aget-boolean v5, v5, v16

    if-nez v5, :cond_26

    goto :goto_26

    :cond_26
    const/4 v9, 0x1

    goto :goto_20

    :catchall_c
    move-exception v0

    goto :goto_23

    :goto_24
    if-eqz v6, :cond_27

    :try_start_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_25

    :catchall_d
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_25
    throw v2

    :cond_28
    :goto_26
    const/16 v3, 0xe

    if-ge v0, v3, :cond_29

    const-string v3, "document_overlays"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX5/B;

    const/4 v6, 0x7

    invoke-direct {v4, v1, v6}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v4}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v3, "data_migrations"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX5/B;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v4}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v3, "BUILD_OVERLAYS"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "INSERT OR IGNORE INTO data_migrations (migration_name) VALUES (?)"

    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    const/16 v3, 0xf

    if-ge v0, v3, :cond_2a

    const-string v3, "UPDATE remote_documents SET read_time_seconds = 0, read_time_nanos = 0 WHERE read_time_seconds IS NULL"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2a
    const/16 v3, 0x10

    if-ge v0, v3, :cond_2b

    const-string v3, "index_state"

    const-string v4, "index_entries"

    const-string v5, "index_configuration"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX5/B;

    const/4 v9, 0x1

    invoke-direct {v4, v1, v9}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v4}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2b
    const/16 v3, 0x11

    if-ge v0, v3, :cond_2c

    const-string v3, "globals"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX5/B;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, LX5/B;-><init>(Lq1/e;I)V

    invoke-virtual {v1, v3, v4}, Lq1/e;->A([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_2c
    const/16 v3, 0x12

    if-ge v0, v3, :cond_2d

    const-string v4, "document_type"

    invoke-virtual {v1, v8, v4}, Lq1/e;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2d

    const-string v4, "ALTER TABLE remote_documents ADD COLUMN document_type INTEGER"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "SQLiteSchema"

    const-string v3, "Migration from version %s to %s took %s milliseconds"

    const/4 v9, 0x1

    invoke-static {v9, v2, v3, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public K(LL6/a;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public L(IIII)V
    .locals 3

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ls/a;

    iget-object v1, v0, Ls/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Ls/a;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Ls/a;->a(Ls/a;IIII)V

    return-void
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "PRAGMA table_info("

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string p1, "name"

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p1
.end method

.method public N(Ljava/lang/String;)Z
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LV0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LV0/a;-><init>(ILjava/io/Serializable;)V

    iget-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT 1=1 FROM sqlite_master WHERE tbl_name = ?"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    xor-int/lit8 p1, v0, 0x1

    return p1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/v;

    return-object v0
.end method

.method public b()LL6/b;
    .locals 4

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, LL6/b;

    iget-object v0, v0, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL6/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LL6/b;

    iget-object v1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, LL6/b;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, LL6/b;

    return-object v0
.end method

.method public c(LU0/c;)V
    .locals 1

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, LW3/f;->c(LU0/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/CharSequence;IILandroidx/emoji2/text/r;)Z
    .locals 3

    iget v0, p4, Landroidx/emoji2/text/r;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/v;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/emoji2/text/v;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Landroidx/emoji2/text/v;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast p1, LN4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/emoji2/text/s;

    invoke-direct {p1, p4}, Landroidx/emoji2/text/s;-><init>(Landroidx/emoji2/text/r;)V

    iget-object p4, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast p4, Landroidx/emoji2/text/v;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/emoji2/text/v;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lh/f;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, LX6/k;

    invoke-virtual {v1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)LY5/h;
    .locals 5

    invoke-static {p1}, Lq1/e;->i(Ljava/lang/String;)LY5/m;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v1, LY5/f;

    iget-object v2, v1, LY5/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Tried to deserialize key from different project."

    invoke-static {v0, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LY5/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Tried to deserialize key from different database."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lq1/e;->u(LY5/m;)LY5/m;

    move-result-object p1

    new-instance v0, LY5/h;

    invoke-direct {v0, p1}, LY5/h;-><init>(LY5/m;)V

    return-object v0
.end method

.method public h(Lw6/o0;)LZ5/h;
    .locals 14

    invoke-virtual {p1}, Lw6/o0;->H()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lw6/o0;->z()Lw6/D;

    move-result-object v0

    invoke-virtual {v0}, Lw6/D;->v()I

    move-result v5

    invoke-static {v5}, Lw/e;->d(I)I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v1, :cond_0

    sget-object v0, LZ5/m;->c:LZ5/m;

    goto :goto_1

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Unknown precondition"

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_1
    invoke-virtual {v0}, Lw6/D;->y()Lcom/google/protobuf/C0;

    move-result-object v0

    invoke-static {v0}, Lq1/e;->k(Lcom/google/protobuf/C0;)LY5/n;

    move-result-object v0

    new-instance v5, LZ5/m;

    invoke-direct {v5, v0, v3}, LZ5/m;-><init>(LY5/n;Ljava/lang/Boolean;)V

    :goto_0
    move-object v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lw6/D;->x()Z

    move-result v0

    new-instance v5, LZ5/m;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LZ5/m;-><init>(LY5/n;Ljava/lang/Boolean;)V

    goto :goto_0

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_3
    sget-object v0, LZ5/m;->c:LZ5/m;

    goto :goto_1

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lw6/o0;->F()Lcom/google/protobuf/M;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw6/r;

    invoke-virtual {v5}, Lw6/r;->D()I

    move-result v6

    invoke-static {v6}, Lw/e;->d(I)I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v4, :cond_6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5

    const/4 v7, 0x5

    if-ne v6, v7, :cond_4

    new-instance v6, LZ5/g;

    invoke-virtual {v5}, Lw6/r;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v7

    new-instance v8, LZ5/a;

    invoke-virtual {v5}, Lw6/r;->B()Lw6/b;

    move-result-object v5

    invoke-virtual {v5}, Lw6/b;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/M;

    invoke-direct {v8, v5}, LZ5/c;-><init>(Lcom/google/protobuf/M;)V

    invoke-direct {v6, v7, v8}, LZ5/g;-><init>(LY5/j;LZ5/p;)V

    goto/16 :goto_7

    :cond_4
    const-string p1, "Unknown FieldTransform proto: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    new-instance v6, LZ5/g;

    invoke-virtual {v5}, Lw6/r;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v7

    new-instance v8, LZ5/b;

    invoke-virtual {v5}, Lw6/r;->y()Lw6/b;

    move-result-object v5

    invoke-virtual {v5}, Lw6/b;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/M;

    invoke-direct {v8, v5}, LZ5/c;-><init>(Lcom/google/protobuf/M;)V

    invoke-direct {v6, v7, v8}, LZ5/g;-><init>(LY5/j;LZ5/p;)V

    goto :goto_7

    :cond_6
    new-instance v6, LZ5/g;

    invoke-virtual {v5}, Lw6/r;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v7

    new-instance v8, LZ5/k;

    invoke-virtual {v5}, Lw6/r;->A()Lw6/l0;

    move-result-object v5

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LY5/o;->h(Lw6/l0;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v5}, LY5/o;->g(Lw6/l0;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    move v11, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v11, v4

    :goto_5
    new-array v12, v2, [Ljava/lang/Object;

    const-string v13, "NumericIncrementTransformOperation expects a NumberValue operand"

    invoke-static {v11, v13, v12}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object v5, v8, LZ5/k;->a:Lw6/l0;

    invoke-direct {v6, v7, v8}, LZ5/g;-><init>(LY5/j;LZ5/p;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lw6/r;->C()Lw6/q;

    move-result-object v6

    sget-object v7, Lw6/q;->c:Lw6/q;

    if-ne v6, v7, :cond_a

    move v6, v4

    goto :goto_6

    :cond_a
    move v6, v2

    :goto_6
    invoke-virtual {v5}, Lw6/r;->C()Lw6/q;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Unknown transform setToServerValue: %s"

    invoke-static {v6, v8, v7}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LZ5/g;

    invoke-virtual {v5}, Lw6/r;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v5

    sget-object v7, LZ5/n;->a:LZ5/n;

    invoke-direct {v6, v5, v7}, LZ5/g;-><init>(LY5/j;LZ5/p;)V

    :goto_7
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p1}, Lw6/o0;->B()Lw6/n0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_d

    if-ne v0, v1, :cond_c

    new-instance v0, LZ5/q;

    invoke-virtual {p1}, Lw6/o0;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object p1

    invoke-direct {v0, p1, v9}, LZ5/h;-><init>(LY5/h;LZ5/m;)V

    return-object v0

    :cond_c
    invoke-virtual {p1}, Lw6/o0;->B()Lw6/n0;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown mutation operation: %d"

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_d
    new-instance v0, LZ5/e;

    invoke-virtual {p1}, Lw6/o0;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object p1

    invoke-direct {v0, p1, v9}, LZ5/h;-><init>(LY5/h;LZ5/m;)V

    return-object v0

    :cond_e
    invoke-virtual {p1}, Lw6/o0;->K()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v5, LZ5/l;

    invoke-virtual {p1}, Lw6/o0;->D()Lw6/j;

    move-result-object v0

    invoke-virtual {v0}, Lw6/j;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v6

    invoke-virtual {p1}, Lw6/o0;->D()Lw6/j;

    move-result-object v0

    invoke-virtual {v0}, Lw6/j;->x()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LY5/l;->f(Ljava/util/Map;)LY5/l;

    move-result-object v7

    invoke-virtual {p1}, Lw6/o0;->E()Lw6/n;

    move-result-object p1

    invoke-virtual {p1}, Lw6/n;->w()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_8
    if-ge v2, v0, :cond_f

    invoke-virtual {p1, v2}, Lw6/n;->v(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY5/j;->k(Ljava/lang/String;)LY5/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    new-instance v8, LZ5/f;

    invoke-direct {v8, v1}, LZ5/f;-><init>(Ljava/util/HashSet;)V

    invoke-direct/range {v5 .. v10}, LZ5/l;-><init>(LY5/h;LY5/l;LZ5/f;LZ5/m;Ljava/util/List;)V

    return-object v5

    :cond_10
    new-instance v0, LZ5/o;

    invoke-virtual {p1}, Lw6/o0;->D()Lw6/j;

    move-result-object v1

    invoke-virtual {v1}, Lw6/j;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq1/e;->g(Ljava/lang/String;)LY5/h;

    move-result-object v1

    invoke-virtual {p1}, Lw6/o0;->D()Lw6/j;

    move-result-object p1

    invoke-virtual {p1}, Lw6/j;->x()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LY5/l;->f(Ljava/util/Map;)LY5/l;

    move-result-object p1

    invoke-direct {v0, v1, p1, v9, v10}, LZ5/o;-><init>(LY5/h;LY5/l;LZ5/m;Ljava/util/List;)V

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public l()V
    .locals 4

    new-instance v0, LX5/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX5/C;-><init>(Lq1/e;I)V

    const-string v1, "SELECT target_id, target_proto FROM targets"

    const/4 v2, 0x0

    iget-object v3, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, LX5/C;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_1
    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v0
.end method

.method public o(LY5/h;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, LY5/h;->a:LY5/m;

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, LY5/f;

    invoke-static {v0, p1}, Lq1/e;->r(LY5/f;LY5/m;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 8

    sget v0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->N:I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/auth/internal/GenericIdpActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iget-object v3, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v5, "GenericIdpActivity"

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LC5/q;

    invoke-direct {v0}, LC5/q;-><init>()V

    invoke-virtual {v0}, LC5/q;->i()Lq1/m;

    move-result-object v0

    const-string v1, "Opening IDP Sign In link in a custom chrome tab."

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, v2, p1}, Lq1/m;->i(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.android.browser.application_id"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Opening IDP Sign In link in a browser window."

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "Device cannot resolve intent for: android.intent.action.VIEW"

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzaer;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzaes;Ljava/lang/String;)V

    return-void
.end method

.method public p(LZ5/h;)Lw6/o0;
    .locals 7

    invoke-static {}, Lw6/o0;->L()Lw6/m0;

    move-result-object v0

    instance-of v1, p1, LZ5/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, LZ5/h;->a:LY5/h;

    move-object v3, p1

    check-cast v3, LZ5/o;

    iget-object v3, v3, LZ5/o;->d:LY5/l;

    invoke-static {}, Lw6/j;->A()Lw6/h;

    move-result-object v4

    invoke-virtual {p0, v1}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/j;

    invoke-static {v5, v1}, Lw6/j;->t(Lw6/j;Ljava/lang/String;)V

    invoke-virtual {v3}, LY5/l;->c()Lw6/l0;

    move-result-object v1

    invoke-virtual {v1}, Lw6/l0;->L()Lw6/B;

    move-result-object v1

    invoke-virtual {v1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/j;

    invoke-static {v3}, Lw6/j;->u(Lw6/j;)Lcom/google/protobuf/d0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/protobuf/d0;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/j;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/o0;

    invoke-static {v3, v1}, Lw6/o0;->v(Lw6/o0;Lw6/j;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, LZ5/l;

    if-eqz v1, :cond_2

    iget-object v1, p1, LZ5/h;->a:LY5/h;

    move-object v3, p1

    check-cast v3, LZ5/l;

    iget-object v3, v3, LZ5/l;->d:LY5/l;

    invoke-static {}, Lw6/j;->A()Lw6/h;

    move-result-object v4

    invoke-virtual {p0, v1}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/j;

    invoke-static {v5, v1}, Lw6/j;->t(Lw6/j;Ljava/lang/String;)V

    invoke-virtual {v3}, LY5/l;->c()Lw6/l0;

    move-result-object v1

    invoke-virtual {v1}, Lw6/l0;->L()Lw6/B;

    move-result-object v1

    invoke-virtual {v1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/j;

    invoke-static {v3}, Lw6/j;->u(Lw6/j;)Lcom/google/protobuf/d0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/protobuf/d0;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/j;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/o0;

    invoke-static {v3, v1}, Lw6/o0;->v(Lw6/o0;Lw6/j;)V

    move-object v1, p1

    check-cast v1, LZ5/l;

    invoke-static {}, Lw6/n;->x()Lw6/m;

    move-result-object v3

    iget-object v1, v1, LZ5/l;->e:LZ5/f;

    iget-object v1, v1, LZ5/f;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY5/j;

    invoke-virtual {v4}, LY5/j;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/n;

    invoke-static {v5, v4}, Lw6/n;->t(Lw6/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/n;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/o0;

    invoke-static {v3, v1}, Lw6/o0;->t(Lw6/o0;Lw6/n;)V

    goto :goto_1

    :cond_2
    instance-of v1, p1, LZ5/e;

    if-eqz v1, :cond_3

    iget-object v1, p1, LZ5/h;->a:LY5/h;

    invoke-virtual {p0, v1}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/o0;

    invoke-static {v3, v1}, Lw6/o0;->x(Lw6/o0;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, LZ5/q;

    if-eqz v1, :cond_d

    iget-object v1, p1, LZ5/h;->a:LY5/h;

    invoke-virtual {p0, v1}, Lq1/e;->o(LY5/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/o0;

    invoke-static {v3, v1}, Lw6/o0;->y(Lw6/o0;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p1, LZ5/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ5/g;

    iget-object v4, v3, LZ5/g;->b:LZ5/p;

    instance-of v5, v4, LZ5/n;

    iget-object v3, v3, LZ5/g;->a:LY5/j;

    if-eqz v5, :cond_4

    invoke-static {}, Lw6/r;->E()Lw6/p;

    move-result-object v4

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/r;

    invoke-static {v5, v3}, Lw6/r;->u(Lw6/r;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v4, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/r;

    invoke-static {v3}, Lw6/r;->w(Lw6/r;)V

    invoke-virtual {v4}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/r;

    goto/16 :goto_3

    :cond_4
    instance-of v5, v4, LZ5/b;

    if-eqz v5, :cond_5

    check-cast v4, LZ5/b;

    invoke-static {}, Lw6/r;->E()Lw6/p;

    move-result-object v5

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/r;

    invoke-static {v6, v3}, Lw6/r;->u(Lw6/r;Ljava/lang/String;)V

    invoke-static {}, Lw6/b;->z()Lw6/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/b;

    iget-object v4, v4, LZ5/c;->a:Ljava/util/List;

    invoke-static {v6, v4}, Lw6/b;->u(Lw6/b;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/r;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/b;

    invoke-static {v4, v3}, Lw6/r;->t(Lw6/r;Lw6/b;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/r;

    goto :goto_3

    :cond_5
    instance-of v5, v4, LZ5/a;

    if-eqz v5, :cond_6

    check-cast v4, LZ5/a;

    invoke-static {}, Lw6/r;->E()Lw6/p;

    move-result-object v5

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/r;

    invoke-static {v6, v3}, Lw6/r;->u(Lw6/r;Ljava/lang/String;)V

    invoke-static {}, Lw6/b;->z()Lw6/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/b;

    iget-object v4, v4, LZ5/c;->a:Ljava/util/List;

    invoke-static {v6, v4}, Lw6/b;->u(Lw6/b;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/r;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/b;

    invoke-static {v4, v3}, Lw6/r;->v(Lw6/r;Lw6/b;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/r;

    goto :goto_3

    :cond_6
    instance-of v5, v4, LZ5/k;

    if-eqz v5, :cond_7

    check-cast v4, LZ5/k;

    invoke-static {}, Lw6/r;->E()Lw6/p;

    move-result-object v5

    invoke-virtual {v3}, LY5/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/r;

    invoke-static {v6, v3}, Lw6/r;->u(Lw6/r;Ljava/lang/String;)V

    iget-object v3, v4, LZ5/k;->a:Lw6/l0;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/r;

    invoke-static {v4, v3}, Lw6/r;->x(Lw6/r;Lw6/l0;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/r;

    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v4, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v4, Lw6/o0;

    invoke-static {v4, v3}, Lw6/o0;->u(Lw6/o0;Lw6/r;)V

    goto/16 :goto_2

    :cond_7
    const-string p1, "Unknown transform: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    iget-object p1, p1, LZ5/h;->b:LZ5/m;

    iget-object v1, p1, LZ5/m;->a:LY5/n;

    iget-object v3, p1, LZ5/m;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_a

    if-nez v3, :cond_a

    move v1, v5

    goto :goto_4

    :cond_a
    move v1, v4

    :goto_4
    xor-int/2addr v1, v5

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Can\'t serialize an empty precondition"

    invoke-static {v1, v6, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lw6/D;->z()Lw6/C;

    move-result-object v1

    iget-object p1, p1, LZ5/m;->a:LY5/n;

    if-eqz p1, :cond_b

    iget-object p1, p1, LY5/n;->a:Lh5/q;

    invoke-static {p1}, Lq1/e;->s(Lh5/q;)Lcom/google/protobuf/C0;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/D;

    invoke-static {v2, p1}, Lw6/D;->u(Lw6/D;Lcom/google/protobuf/C0;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/D;

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/D;

    invoke-static {v2, p1}, Lw6/D;->t(Lw6/D;Z)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/D;

    :goto_5
    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v1, Lw6/o0;

    invoke-static {v1, p1}, Lw6/o0;->w(Lw6/o0;Lw6/D;)V

    :goto_6
    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/o0;

    return-object p1

    :cond_c
    const-string p1, "Unknown Precondition"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, v0}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "unknown mutation type %s"

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public q(LV5/z;)Lw6/f0;
    .locals 9

    invoke-static {}, Lw6/f0;->y()Lw6/e0;

    move-result-object v0

    invoke-static {}, Lw6/a0;->M()Lw6/E;

    move-result-object v1

    iget-object v2, p1, LV5/z;->d:LY5/m;

    iget-object v3, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v3, LY5/f;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p1, LV5/z;->e:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v7, v2, LY5/e;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    const-string v8, "Collection Group queries should be within a document path or root."

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lq1/e;->r(LY5/f;LY5/m;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/f0;

    invoke-static {v3, v2}, Lw6/f0;->u(Lw6/f0;Ljava/lang/String;)V

    invoke-static {}, Lw6/G;->x()Lw6/F;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/G;

    invoke-static {v3, v6}, Lw6/G;->t(Lw6/G;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/G;

    invoke-static {v3}, Lw6/G;->u(Lw6/G;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/a0;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v2

    check-cast v2, Lw6/G;

    invoke-static {v3, v2}, Lw6/a0;->t(Lw6/a0;Lw6/G;)V

    goto :goto_2

    :cond_1
    iget-object v6, v2, LY5/e;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    const-string v7, "Document queries with filters are not supported."

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LY5/e;->j()LY5/e;

    move-result-object v5

    check-cast v5, LY5/m;

    invoke-static {v3, v5}, Lq1/e;->r(LY5/f;LY5/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/f0;

    invoke-static {v5, v3}, Lw6/f0;->u(Lw6/f0;Ljava/lang/String;)V

    invoke-static {}, Lw6/G;->x()Lw6/F;

    move-result-object v3

    invoke-virtual {v2}, LY5/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/G;

    invoke-static {v5, v2}, Lw6/G;->t(Lw6/G;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/a0;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/G;

    invoke-static {v2, v3}, Lw6/a0;->t(Lw6/a0;Lw6/G;)V

    :goto_2
    iget-object v2, p1, LV5/z;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, LV5/d;

    invoke-direct {v3, v4, v2}, LV5/d;-><init>(ILjava/util/List;)V

    invoke-static {v3}, Lq1/e;->n(LV5/j;)Lw6/T;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/a0;

    invoke-static {v3, v2}, Lw6/a0;->u(Lw6/a0;Lw6/T;)V

    :cond_3
    iget-object v2, p1, LV5/z;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV5/t;

    invoke-static {}, Lw6/V;->x()Lw6/U;

    move-result-object v5

    iget v6, v3, LV5/t;->a:I

    invoke-static {v6, v4}, Lw/e;->a(II)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lw6/K;->c:Lw6/K;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v7, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v7, Lw6/V;

    invoke-static {v7, v6}, Lw6/V;->u(Lw6/V;Lw6/K;)V

    goto :goto_4

    :cond_4
    sget-object v6, Lw6/K;->d:Lw6/K;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v7, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v7, Lw6/V;

    invoke-static {v7, v6}, Lw6/V;->u(Lw6/V;Lw6/K;)V

    :goto_4
    iget-object v3, v3, LV5/t;->b:LY5/j;

    invoke-static {v3}, Lq1/e;->m(LY5/j;)Lw6/P;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v5, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/V;

    invoke-static {v6, v3}, Lw6/V;->t(Lw6/V;Lw6/P;)V

    invoke-virtual {v5}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/V;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/a0;

    invoke-static {v5, v3}, Lw6/a0;->v(Lw6/a0;Lw6/V;)V

    goto :goto_3

    :cond_5
    const-wide/16 v2, -0x1

    iget-wide v5, p1, LV5/z;->f:J

    cmp-long v2, v5, v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/google/protobuf/I;->w()Lcom/google/protobuf/H;

    move-result-object v2

    long-to-int v3, v5

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lcom/google/protobuf/I;

    invoke-static {v5, v3}, Lcom/google/protobuf/I;->t(Lcom/google/protobuf/I;I)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/a0;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/I;

    invoke-static {v3, v2}, Lw6/a0;->y(Lw6/a0;Lcom/google/protobuf/I;)V

    :cond_6
    iget-object v2, p1, LV5/z;->g:LV5/c;

    if-eqz v2, :cond_7

    invoke-static {}, Lw6/g;->x()Lw6/f;

    move-result-object v3

    iget-object v5, v2, LV5/c;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v6, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v6, Lw6/g;

    invoke-static {v6, v5}, Lw6/g;->t(Lw6/g;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v3, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/g;

    iget-boolean v2, v2, LV5/c;->a:Z

    invoke-static {v5, v2}, Lw6/g;->u(Lw6/g;Z)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/a0;

    invoke-virtual {v3}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v3

    check-cast v3, Lw6/g;

    invoke-static {v2, v3}, Lw6/a0;->w(Lw6/a0;Lw6/g;)V

    :cond_7
    iget-object p1, p1, LV5/z;->h:LV5/c;

    if-eqz p1, :cond_8

    invoke-static {}, Lw6/g;->x()Lw6/f;

    move-result-object v2

    iget-object v3, p1, LV5/c;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v5, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/g;

    invoke-static {v5, v3}, Lw6/g;->t(Lw6/g;Ljava/lang/Iterable;)V

    iget-boolean p1, p1, LV5/c;->a:Z

    xor-int/2addr p1, v4

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/g;

    invoke-static {v3, p1}, Lw6/g;->u(Lw6/g;Z)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object p1, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/a0;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v2

    check-cast v2, Lw6/g;

    invoke-static {p1, v2}, Lw6/a0;->x(Lw6/a0;Lw6/g;)V

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object p1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, Lw6/f0;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/a0;

    invoke-static {p1, v1}, Lw6/f0;->t(Lw6/f0;Lw6/a0;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/f0;

    return-object p1
.end method

.method public start()V
    .locals 5

    sget-wide v0, LX5/d;->f:J

    sget-object v2, Lc6/e;->v:Lc6/e;

    new-instance v3, LC5/p;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v4}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v4, Lc6/f;

    invoke-virtual {v4, v2, v0, v1, v3}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast p1, LB5/f;

    iget-object p1, p1, LB5/f;->c:LB5/c;

    iget-object p1, p1, LB5/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LA5/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA5/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, LD1/b;

    iget-object v2, v1, LD1/b;->c:Ljava/lang/Object;

    check-cast v2, LG3/i;

    invoke-virtual {v2, p1}, LG3/i;->v(Lh8/c;)LI5/d;

    move-result-object v2

    iget-wide v3, v2, LI5/d;->c:J

    iget-object v5, v1, LD1/b;->e:Ljava/lang/Object;

    check-cast v5, LI5/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Failed to close settings writer."

    const/4 v7, 0x2

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Writing settings to cache file..."

    invoke-static {v8, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    const-string v7, "expires_at"

    invoke-virtual {p1, v3, v4, v7}, Lh8/c;->x(JLjava/lang/String;)V

    new-instance v3, Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v5, LI5/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v3, v6}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception v4

    :goto_1
    move-object v3, v0

    goto :goto_2

    :catch_2
    move-exception v3

    move-object v4, v3

    goto :goto_1

    :goto_2
    :try_start_4
    const-string v5, "Failed to cache settings"

    invoke-static {v8, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_3
    const-string v3, "Loaded settings: "

    invoke-static {p1, v3}, LD1/b;->c(Lh8/c;Ljava/lang/String;)V

    iget-object p1, v1, LD1/b;->b:Ljava/lang/Object;

    check-cast p1, LI5/f;

    iget-object p1, p1, LI5/f;->f:Ljava/lang/String;

    const-string v3, "com.google.firebase.crashlytics"

    const/4 v4, 0x0

    iget-object v5, v1, LD1/b;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "existing_instance_identifier"

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v1, LD1/b;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v1, LD1/b;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    invoke-static {v0, v6}, LA5/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_5
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public v(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, LP0/u0;

    invoke-interface {v0}, LP0/u0;->m()I

    move-result v1

    invoke-interface {v0}, LP0/u0;->c()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {v0, p1}, LP0/u0;->l(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, LP0/u0;->f(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, LP0/u0;->n(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v8, LP0/t0;

    iput v1, v8, LP0/t0;->b:I

    iput v2, v8, LP0/t0;->c:I

    iput v6, v8, LP0/t0;->d:I

    iput v7, v8, LP0/t0;->e:I

    if-eqz p3, :cond_1

    iput p3, v8, LP0/t0;->a:I

    invoke-virtual {v8}, LP0/t0;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v8, LP0/t0;->a:I

    invoke-virtual {v8}, LP0/t0;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public w(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LQ0/s;->e(ILjava/lang/String;)V

    iget-object p1, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LQ0/s;->u()V

    return-object v3

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LQ0/s;->u()V

    throw v1
.end method

.method public x()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public y(Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx1/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx1/e;

    iget v1, v0, Lx1/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/e;

    invoke-direct {v0, p0, p1}, Lx1/e;-><init>(Lq1/e;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lx1/e;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lx1/e;->d:I

    const-string v3, "AnnouncementManager"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lx1/e;->a:Ljava/util/Set;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LY6/x;->a:LY6/x;

    iget-object v2, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v5, "seen_announcement_ids"

    invoke-interface {v2, v5, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iget-object v2, p0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v5, "announcements"

    invoke-virtual {v2, v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v2

    invoke-virtual {v2}, LT5/v;->b()LT5/v;

    move-result-object v2

    invoke-virtual {v2}, LT5/v;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    const-string v5, "get(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lx1/e;->a:Ljava/util/Set;

    iput v4, v0, Lx1/e;->d:I

    invoke-static {v2, v0}, Lg8/b;->i(Lcom/google/android/gms/tasks/Task;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_2
    check-cast p1, LT5/y;

    invoke-virtual {p1}, LT5/y;->a()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT5/h;

    invoke-virtual {v2}, LT5/h;->e()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v2, LT5/h;->b:LY5/h;

    iget-object v2, v2, LY5/h;->a:LY5/m;

    invoke-virtual {v2}, LY5/e;->f()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getId(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, LW3/f;->k(Ljava/lang/String;Ljava/util/Map;)Lx1/b;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lx1/b;

    iget-object v4, v4, Lx1/b;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx1/b;

    iget-object v4, v2, Lx1/b;->h:Ljava/lang/Integer;

    const/16 v5, 0x8e

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v5, v4, :cond_a

    :cond_b
    iget-object v2, v2, Lx1/b;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v5, v2, :cond_a

    :cond_c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p1, Lx1/d;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lx1/d;-><init>(I)V

    new-instance v1, LL6/k0;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unseen announcements"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_7
    const-string v0, "Error fetching announcements"

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LY6/v;->a:LY6/v;

    return-object p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x7f

    const/16 v5, 0x1f

    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v6, v5, :cond_0

    if-ge v6, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v6, v5, :cond_2

    if-ge v6, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Unexpected char %#04x at %d in header value: %s"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v1, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x2

    :cond_4
    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "name is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
