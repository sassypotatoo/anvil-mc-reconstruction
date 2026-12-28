.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LA5/G;)Lg6/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lu5/c;)Lg6/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lu5/c;)Lg6/e;
    .locals 7

    new-instance v0, Lg6/d;

    const-class v1, Lh5/h;

    invoke-interface {p0, v1}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/h;

    const-class v2, Ld6/g;

    invoke-interface {p0, v2}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v2

    new-instance v3, Lu5/p;

    const-class v4, Ll5/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lu5/p;

    const-class v5, Ll5/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lv5/i;

    invoke-direct {v4, p0}, Lv5/i;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lg6/d;-><init>(Lh5/h;Lf6/b;Ljava/util/concurrent/ExecutorService;Lv5/i;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu5/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lg6/e;

    invoke-static {v0}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v0

    const-string v1, "fire-installations"

    iput-object v1, v0, Lu5/a;->a:Ljava/lang/String;

    const-class v2, Lh5/h;

    invoke-static {v2}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    const-class v2, Ld6/g;

    invoke-static {v2}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/p;

    const-class v3, Ll5/a;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3, v4}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lu5/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v0, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/p;

    const-class v3, Ll5/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, v6}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lu5/h;

    invoke-direct {v3, v2, v4, v5}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v0, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, LZ0/k;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LZ0/k;-><init>(I)V

    iput-object v2, v0, Lu5/a;->f:Lu5/d;

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    new-instance v2, Ld6/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld6/f;-><init>(I)V

    const-class v3, Ld6/f;

    invoke-static {v3}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v3

    iput v4, v3, Lu5/a;->e:I

    new-instance v4, LX5/c;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lu5/a;->f:Lu5/d;

    invoke-virtual {v3}, Lu5/a;->b()Lu5/b;

    move-result-object v2

    const-string v3, "19.0.1"

    invoke-static {v1, v3}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
