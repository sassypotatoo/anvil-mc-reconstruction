.class public Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;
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
    .locals 7

    new-instance v0, Lu5/p;

    const-class v1, Ll5/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lu5/p;

    const-class v3, Ll5/b;

    invoke-direct {v1, v3, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lr5/d;

    invoke-static {v2}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v2

    const-string v3, "fire-app-check-play-integrity"

    iput-object v3, v2, Lu5/a;->a:Ljava/lang/String;

    const-class v4, Lh5/h;

    invoke-static {v4}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu5/a;->a(Lu5/h;)V

    new-instance v4, Lu5/h;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v2, v4}, Lu5/a;->a(Lu5/h;)V

    new-instance v4, Lu5/h;

    invoke-direct {v4, v1, v5, v6}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v2, v4}, Lu5/a;->a(Lu5/h;)V

    new-instance v4, LC1/a;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0, v1}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lu5/a;->f:Lu5/d;

    invoke-virtual {v2}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-string v1, "19.0.1"

    invoke-static {v3, v1}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
