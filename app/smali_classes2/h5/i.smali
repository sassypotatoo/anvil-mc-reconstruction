.class public final Lh5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# static fields
.field public static final b:Lh5/i;

.field public static final c:Lh5/i;

.field public static final d:Lh5/i;

.field public static final e:Lh5/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh5/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->b:Lh5/i;

    new-instance v0, Lh5/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->c:Lh5/i;

    new-instance v0, Lh5/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->d:Lh5/i;

    new-instance v0, Lh5/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lh5/i;-><init>(I)V

    sput-object v0, Lh5/i;->e:Lh5/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh5/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(IJ)V
    .locals 2

    if-ltz p0, :cond_1

    const v0, 0x3b9aca00

    if-ge p0, v0, :cond_1

    const-wide v0, -0xe7791f700L

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const-wide v0, 0x3afff44180L

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Timestamp seconds out of range: "

    invoke-static {p1, p2, p0}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "Timestamp nanoseconds out of range: "

    invoke-static {p0, p1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b(LA5/G;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh5/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu5/p;

    const-class v1, Ll5/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lu5/p;

    const-class v1, Ll5/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lu5/p;

    const-class v1, Ll5/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lu5/p;

    const-class v1, Ll5/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LA5/G;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lv7/B;->j(Ljava/util/concurrent/Executor;)Lv7/x;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
