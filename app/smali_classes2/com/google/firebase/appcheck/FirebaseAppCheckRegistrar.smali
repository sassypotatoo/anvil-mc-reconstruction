.class public Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    new-instance v0, Lu5/p;

    const-class v1, Ll5/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lu5/p;

    const-class v3, Ll5/c;

    invoke-direct {v1, v3, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lu5/p;

    const-class v4, Ll5/a;

    invoke-direct {v3, v4, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lu5/p;

    const-class v4, Ll5/b;

    const-class v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v2, v4, v5}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v4, Lp5/a;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Lu5/a;

    const-class v6, Ln5/d;

    invoke-direct {v5, v6, v4}, Lu5/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v4, "fire-app-check"

    iput-object v4, v5, Lu5/a;->a:Ljava/lang/String;

    const-class v6, Lh5/h;

    invoke-static {v6}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lu5/a;->a(Lu5/h;)V

    new-instance v6, Lu5/h;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v0, v7, v8}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v5, v6}, Lu5/a;->a(Lu5/h;)V

    new-instance v6, Lu5/h;

    invoke-direct {v6, v1, v7, v8}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v5, v6}, Lu5/a;->a(Lu5/h;)V

    new-instance v6, Lu5/h;

    invoke-direct {v6, v3, v7, v8}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v5, v6}, Lu5/a;->a(Lu5/h;)V

    new-instance v6, Lu5/h;

    invoke-direct {v6, v2, v7, v8}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v5, v6}, Lu5/a;->a(Lu5/h;)V

    const-class v6, Ld6/g;

    invoke-static {v6}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lu5/a;->a(Lu5/h;)V

    new-instance v6, LV5/l;

    invoke-direct {v6, v0, v1, v3, v2}, LV5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lu5/a;->f:Lu5/d;

    invoke-virtual {v5, v7}, Lu5/a;->c(I)V

    invoke-virtual {v5}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    new-instance v1, Ld6/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld6/f;-><init>(I)V

    const-class v2, Ld6/f;

    invoke-static {v2}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v2

    iput v7, v2, Lu5/a;->e:I

    new-instance v3, LX5/c;

    const/16 v5, 0x18

    invoke-direct {v3, v1, v5}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lu5/a;->f:Lu5/d;

    invoke-virtual {v2}, Lu5/a;->b()Lu5/b;

    move-result-object v1

    const-string v2, "19.0.1"

    invoke-static {v4, v2}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
