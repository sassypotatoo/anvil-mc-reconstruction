.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LA5/G;)LL2/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lu5/c;)LL2/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LA5/G;)LL2/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lu5/c;)LL2/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LA5/G;)LL2/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lu5/c;)LL2/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lu5/c;)LL2/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LO2/s;->b(Landroid/content/Context;)V

    invoke-static {}, LO2/s;->a()LO2/s;

    move-result-object p0

    sget-object v0, LM2/a;->f:LM2/a;

    invoke-virtual {p0, v0}, LO2/s;->c(LM2/a;)LO2/r;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lu5/c;)LL2/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LO2/s;->b(Landroid/content/Context;)V

    invoke-static {}, LO2/s;->a()LO2/s;

    move-result-object p0

    sget-object v0, LM2/a;->f:LM2/a;

    invoke-virtual {p0, v0}, LO2/s;->c(LM2/a;)LO2/r;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lu5/c;)LL2/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LO2/s;->b(Landroid/content/Context;)V

    invoke-static {}, LO2/s;->a()LO2/s;

    move-result-object p0

    sget-object v0, LM2/a;->e:LM2/a;

    invoke-virtual {p0, v0}, LO2/s;->c(LM2/a;)LO2/r;

    move-result-object p0

    return-object p0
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

    const-class v0, LL2/f;

    invoke-static {v0}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v1

    const-string v2, "fire-transport"

    iput-object v2, v1, Lu5/a;->a:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v4

    invoke-virtual {v1, v4}, Lu5/a;->a(Lu5/h;)V

    new-instance v4, LB1/y;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LB1/y;-><init>(I)V

    iput-object v4, v1, Lu5/a;->f:Lu5/d;

    invoke-virtual {v1}, Lu5/a;->b()Lu5/b;

    move-result-object v1

    new-instance v4, Lu5/p;

    const-class v5, LM5/a;

    invoke-direct {v4, v5, v0}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lu5/b;->b(Lu5/p;)Lu5/a;

    move-result-object v4

    invoke-static {v3}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v5

    invoke-virtual {v4, v5}, Lu5/a;->a(Lu5/h;)V

    new-instance v5, LB1/y;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, LB1/y;-><init>(I)V

    iput-object v5, v4, Lu5/a;->f:Lu5/d;

    invoke-virtual {v4}, Lu5/a;->b()Lu5/b;

    move-result-object v4

    new-instance v5, Lu5/p;

    const-class v6, LM5/b;

    invoke-direct {v5, v6, v0}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lu5/b;->b(Lu5/p;)Lu5/a;

    move-result-object v0

    invoke-static {v3}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v3, LB1/y;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, LB1/y;-><init>(I)V

    iput-object v3, v0, Lu5/a;->f:Lu5/d;

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
