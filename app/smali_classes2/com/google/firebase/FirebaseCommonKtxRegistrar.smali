.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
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


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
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

    const-class v2, Lv7/x;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lu5/b;->b(Lu5/p;)Lu5/a;

    move-result-object v0

    new-instance v3, Lu5/p;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v4}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lu5/h;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v6}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v0, v1}, Lu5/a;->a(Lu5/h;)V

    sget-object v1, Lh5/i;->b:Lh5/i;

    iput-object v1, v0, Lu5/a;->f:Lu5/d;

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    new-instance v1, Lu5/p;

    const-class v3, Ll5/c;

    invoke-direct {v1, v3, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, Lu5/b;->b(Lu5/p;)Lu5/a;

    move-result-object v1

    new-instance v7, Lu5/p;

    invoke-direct {v7, v3, v4}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lu5/h;

    invoke-direct {v3, v7, v5, v6}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    sget-object v3, Lh5/i;->c:Lh5/i;

    iput-object v3, v1, Lu5/a;->f:Lu5/d;

    invoke-virtual {v1}, Lu5/a;->b()Lu5/b;

    move-result-object v1

    new-instance v3, Lu5/p;

    const-class v7, Ll5/b;

    invoke-direct {v3, v7, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lu5/b;->b(Lu5/p;)Lu5/a;

    move-result-object v3

    new-instance v8, Lu5/p;

    invoke-direct {v8, v7, v4}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, Lu5/h;

    invoke-direct {v7, v8, v5, v6}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v3, v7}, Lu5/a;->a(Lu5/h;)V

    sget-object v7, Lh5/i;->d:Lh5/i;

    iput-object v7, v3, Lu5/a;->f:Lu5/d;

    invoke-virtual {v3}, Lu5/a;->b()Lu5/b;

    move-result-object v3

    new-instance v7, Lu5/p;

    const-class v8, Ll5/d;

    invoke-direct {v7, v8, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lu5/b;->b(Lu5/p;)Lu5/a;

    move-result-object v2

    new-instance v7, Lu5/p;

    invoke-direct {v7, v8, v4}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lu5/h;

    invoke-direct {v4, v7, v5, v6}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v2, v4}, Lu5/a;->a(Lu5/h;)V

    sget-object v4, Lh5/i;->e:Lh5/i;

    iput-object v4, v2, Lu5/a;->f:Lu5/d;

    invoke-virtual {v2}, Lu5/a;->b()Lu5/b;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
