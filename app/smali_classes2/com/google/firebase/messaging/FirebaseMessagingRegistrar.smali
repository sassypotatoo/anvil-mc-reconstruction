.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lu5/p;LA5/G;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lu5/p;Lu5/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lu5/p;Lu5/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lh5/h;

    invoke-interface {p1, v1}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/h;

    const-class v2, Le6/a;

    invoke-interface {p1, v2}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lo6/b;

    invoke-interface {p1, v2}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v2

    const-class v3, Ld6/h;

    invoke-interface {p1, v3}, Lu5/c;->d(Ljava/lang/Class;)Lf6/b;

    move-result-object v3

    const-class v4, Lg6/e;

    invoke-interface {p1, v4}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6/e;

    invoke-interface {p1, p0}, Lu5/c;->f(Lu5/p;)Lf6/b;

    move-result-object v5

    const-class p0, LS5/c;

    invoke-interface {p1, p0}, Lu5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LS5/c;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lh5/h;Lf6/b;Lf6/b;Lg6/e;Lf6/b;LS5/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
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

    new-instance v0, Lu5/p;

    const-class v1, LM5/b;

    const-class v2, LL2/f;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v1}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v1

    const-string v2, "fire-fcm"

    iput-object v2, v1, Lu5/a;->a:Ljava/lang/String;

    const-class v3, Lh5/h;

    invoke-static {v3}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v3, Lu5/h;

    const-class v4, Le6/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4}, Lu5/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    const-class v3, Lo6/b;

    invoke-static {v3}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    const-class v3, Ld6/h;

    invoke-static {v3}, Lu5/h;->a(Ljava/lang/Class;)Lu5/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    const-class v3, Lg6/e;

    invoke-static {v3}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v3, Lu5/h;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v5, v4}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    const-class v3, LS5/c;

    invoke-static {v3}, Lu5/h;->b(Ljava/lang/Class;)Lu5/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu5/a;->a(Lu5/h;)V

    new-instance v3, Ld6/b;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Ld6/b;-><init>(Lu5/p;I)V

    iput-object v3, v1, Lu5/a;->f:Lu5/d;

    invoke-virtual {v1, v4}, Lu5/a;->c(I)V

    invoke-virtual {v1}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-string v1, "25.0.1"

    invoke-static {v2, v1}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
