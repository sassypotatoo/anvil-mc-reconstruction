.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lu5/p;Lu5/p;Lu5/p;Lu5/p;Lu5/p;Lu5/c;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 9

    const-class v0, Lh5/h;

    invoke-interface {p5, v0}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh5/h;

    const-class v0, Lp5/a;

    invoke-interface {p5, v0}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v3

    const-class v0, Ld6/g;

    invoke-interface {p5, v0}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v4

    new-instance v1, Lt5/d;

    invoke-interface {p5, p0}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p1}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p2}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p3}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p5, p4}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/auth/FirebaseAuth;-><init>(Lh5/h;Lf6/b;Lf6/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu5/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu5/p;

    const-class v1, Ll5/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lu5/p;

    const-class v3, Ll5/b;

    invoke-direct {v1, v3, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lu5/p;

    const-class v4, Ll5/c;

    invoke-direct {v3, v4, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lu5/p;

    const-class v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v5, v4, v6}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lu5/p;

    const-class v6, Ll5/d;

    invoke-direct {v4, v6, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lt5/a;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v6, Lu5/a;

    const-class v7, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v6, v7, v2}, Lu5/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Lh5/h;

    invoke-static {v2}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v7, Ld6/g;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v8, v7}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v8, v7}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    invoke-direct {v2, v1, v8, v7}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    invoke-direct {v2, v3, v8, v7}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    invoke-direct {v2, v5, v8, v7}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    invoke-direct {v2, v4, v8, v7}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    const-class v2, Lp5/a;

    invoke-static {v2}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v6, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, LD1/p;

    const/16 v7, 0xd

    invoke-direct {v2, v7}, LD1/p;-><init>(I)V

    iput-object v0, v2, LD1/p;->b:Ljava/lang/Object;

    iput-object v1, v2, LD1/p;->c:Ljava/lang/Object;

    iput-object v3, v2, LD1/p;->d:Ljava/lang/Object;

    iput-object v5, v2, LD1/p;->e:Ljava/lang/Object;

    iput-object v4, v2, LD1/p;->f:Ljava/lang/Object;

    iput-object v2, v6, Lu5/a;->f:Lu5/d;

    invoke-virtual {v6}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    new-instance v1, Ld6/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld6/f;-><init>(I)V

    const-class v2, Ld6/f;

    invoke-static {v2}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v2

    iput v8, v2, Lu5/a;->e:I

    new-instance v3, LX5/c;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lu5/a;->f:Lu5/d;

    invoke-virtual {v2}, Lu5/a;->b()Lu5/b;

    move-result-object v1

    const-string v2, "fire-auth"

    const-string v3, "24.0.1"

    invoke-static {v2, v3}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
