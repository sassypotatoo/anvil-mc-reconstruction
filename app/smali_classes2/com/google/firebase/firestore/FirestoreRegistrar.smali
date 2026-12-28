.class public Lcom/google/firebase/firestore/FirestoreRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fst"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LA5/G;)LT5/r;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/FirestoreRegistrar;->lambda$getComponents$0(Lu5/c;)LT5/r;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lu5/c;)LT5/r;
    .locals 9

    new-instance v0, LT5/r;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lh5/h;

    invoke-interface {p0, v2}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/h;

    const-class v3, Lt5/a;

    invoke-interface {p0, v3}, Lu5/c;->h(Ljava/lang/Class;)Lu5/n;

    move-result-object v3

    const-class v4, Lp5/a;

    invoke-interface {p0, v4}, Lu5/c;->h(Ljava/lang/Class;)Lu5/n;

    move-result-object v4

    new-instance v5, Lb6/h;

    const-class v6, Lo6/b;

    invoke-interface {p0, v6}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v6

    const-class v7, Ld6/h;

    invoke-interface {p0, v7}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v7

    const-class v8, Lh5/l;

    invoke-interface {p0, v8}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5/l;

    invoke-direct {v5, v6, v7, p0}, Lb6/h;-><init>(Lf6/b;Lf6/b;Lh5/l;)V

    invoke-direct/range {v0 .. v5}, LT5/r;-><init>(Landroid/content/Context;Lh5/h;Lu5/n;Lu5/n;Lb6/h;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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

    const-class v0, LT5/r;

    invoke-static {v0}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v0

    const-string v1, "fire-fst"

    iput-object v1, v0, Lu5/a;->a:Ljava/lang/String;

    const-class v2, Lh5/h;

    invoke-static {v2}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    const-class v2, Ld6/h;

    invoke-static {v2}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    const-class v2, Lo6/b;

    invoke-static {v2}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v3, Lt5/a;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v3, Lp5/a;

    invoke-direct {v2, v4, v5, v3}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, Lu5/h;

    const-class v3, Lh5/l;

    invoke-direct {v2, v4, v4, v3}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, LB1/y;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LB1/y;-><init>(I)V

    iput-object v2, v0, Lu5/a;->f:Lu5/d;

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-string v2, "26.0.2"

    invoke-static {v1, v2}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
