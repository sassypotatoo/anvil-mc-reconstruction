.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final Companion:Lq6/u;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lu5/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu5/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lq6/u;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lu5/p;

    const-class v0, Lh5/h;

    invoke-static {v0}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lu5/p;

    const-class v0, Lg6/e;

    invoke-static {v0}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lu5/p;

    new-instance v0, Lu5/p;

    const-class v1, Ll5/a;

    const-class v2, Lv7/x;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lu5/p;

    new-instance v0, Lu5/p;

    const-class v1, Ll5/b;

    invoke-direct {v0, v1, v2}, Lu5/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lu5/p;

    const-class v0, LL2/f;

    invoke-static {v0}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lu5/p;

    const-class v0, Lq6/r;

    invoke-static {v0}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lu5/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LA5/G;)Lq6/r;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lu5/c;)Lq6/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lu5/p;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lu5/p;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lu5/p;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lu5/p;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lu5/p;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lu5/p;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lu5/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lu5/p;

    return-object v0
.end method

.method public static synthetic b(LA5/G;)Lq6/o;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lu5/c;)Lq6/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lu5/c;)Lq6/o;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lu5/p;

    invoke-interface {p0, v0}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6/r;

    check-cast p0, Lq6/i;

    iget-object p0, p0, Lq6/i;->p:Ls6/c;

    invoke-interface {p0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6/o;

    return-object p0
.end method

.method private static final getComponents$lambda$1(Lu5/c;)Lq6/r;
    .locals 13

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lu5/p;

    invoke-interface {p0, v0}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lu5/p;

    invoke-interface {p0, v2}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lc7/k;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lu5/p;

    invoke-interface {p0, v3}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lc7/k;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lu5/p;

    invoke-interface {p0, v4}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lh5/h;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lu5/p;

    invoke-interface {p0, v5}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lg6/e;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lu5/p;

    invoke-interface {p0, v1}, Lu5/c;->f(Lu5/p;)Lf6/b;

    move-result-object p0

    const-string v1, "getProvider(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LI5/a;->p(Ljava/lang/Object;)LI5/a;

    move-result-object v4

    iput-object v4, v1, Lq6/i;->a:LI5/a;

    invoke-static {v0}, LI5/a;->p(Ljava/lang/Object;)LI5/a;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->b:LI5/a;

    new-instance v4, Ln/S0;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v6}, Ln/S0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->c:Ls6/c;

    sget-object v0, Lq6/t;->a:Lq6/q;

    invoke-static {v0}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->d:Ls6/c;

    invoke-static {v5}, LI5/a;->p(Ljava/lang/Object;)LI5/a;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->e:LI5/a;

    iget-object v0, v1, Lq6/i;->a:LI5/a;

    new-instance v4, Ln/S0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Ln/S0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->f:Ls6/c;

    invoke-static {v3}, LI5/a;->p(Ljava/lang/Object;)LI5/a;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->g:LI5/a;

    iget-object v3, v1, Lq6/i;->f:Ls6/c;

    new-instance v4, Lq1/c;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v3, v0}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->h:Ls6/c;

    invoke-static {v2}, LI5/a;->p(Ljava/lang/Object;)LI5/a;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->i:LI5/a;

    iget-object v0, v1, Lq6/i;->b:LI5/a;

    iget-object v2, v1, Lq6/i;->g:LI5/a;

    new-instance v3, Lq1/c;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0, v2}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iget-object v2, v1, Lq6/i;->i:LI5/a;

    iget-object v3, v1, Lq6/i;->d:Ls6/c;

    new-instance v4, Lq6/s;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, v0, v5}, Lq6/s;-><init>(Ls6/c;Ls6/c;Ls6/c;I)V

    invoke-static {v4}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v11

    iget-object v7, v1, Lq6/i;->d:Ls6/c;

    iget-object v8, v1, Lq6/i;->e:LI5/a;

    iget-object v9, v1, Lq6/i;->f:Ls6/c;

    iget-object v10, v1, Lq6/i;->h:Ls6/c;

    new-instance v6, Lq6/T;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lq6/T;-><init>(Ls6/c;Ls6/c;Ls6/c;Ls6/c;Ls6/c;I)V

    invoke-static {v6}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iget-object v2, v1, Lq6/i;->c:Ls6/c;

    new-instance v3, Lq6/D;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lq6/D;-><init>(Ls6/c;Ls6/c;I)V

    invoke-static {v3}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->j:Ls6/c;

    sget-object v0, Lq6/t;->b:Lq6/q;

    invoke-static {v0}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->k:Ls6/c;

    iget-object v2, v1, Lq6/i;->d:Ls6/c;

    new-instance v3, Lq1/m;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2, v0}, Lq1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v0

    iput-object v0, v1, Lq6/i;->l:Ls6/c;

    invoke-static {p0}, LI5/a;->p(Ljava/lang/Object;)LI5/a;

    move-result-object p0

    new-instance v0, Lm6/o;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lm6/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v7

    iget-object v4, v1, Lq6/i;->a:LI5/a;

    iget-object v5, v1, Lq6/i;->e:LI5/a;

    iget-object v6, v1, Lq6/i;->j:Ls6/c;

    iget-object v8, v1, Lq6/i;->i:LI5/a;

    new-instance v3, Lq6/T;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lq6/T;-><init>(Ls6/c;Ls6/c;Ls6/c;Ls6/c;Ls6/c;I)V

    invoke-static {v3}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object p0

    iput-object p0, v1, Lq6/i;->m:Ls6/c;

    iget-object p0, v1, Lq6/i;->l:Ls6/c;

    new-instance v0, LI5/a;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, LI5/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object p0

    iget-object v0, v1, Lq6/i;->b:LI5/a;

    iget-object v2, v1, Lq6/i;->g:LI5/a;

    new-instance v3, Lq6/s;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, p0, v4}, Lq6/s;-><init>(Ls6/c;Ls6/c;Ls6/c;I)V

    invoke-static {v3}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object p0

    iput-object p0, v1, Lq6/i;->n:Ls6/c;

    iget-object p0, v1, Lq6/i;->b:LI5/a;

    iget-object v0, v1, Lq6/i;->k:Ls6/c;

    new-instance v2, Lq6/D;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lq6/D;-><init>(Ls6/c;Ls6/c;I)V

    invoke-static {v2}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object v10

    iget-object v5, v1, Lq6/i;->j:Ls6/c;

    iget-object v6, v1, Lq6/i;->l:Ls6/c;

    iget-object v7, v1, Lq6/i;->m:Ls6/c;

    iget-object v8, v1, Lq6/i;->d:Ls6/c;

    iget-object v9, v1, Lq6/i;->n:Ls6/c;

    iget-object v11, v1, Lq6/i;->i:LI5/a;

    new-instance v4, LG5/c;

    const/4 v12, 0x3

    invoke-direct/range {v4 .. v12}, LG5/c;-><init>(LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;LW6/a;I)V

    invoke-static {v4}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object p0

    iput-object p0, v1, Lq6/i;->o:Ls6/c;

    new-instance v0, Lm/e;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lm/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object p0

    iget-object v0, v1, Lq6/i;->a:LI5/a;

    iget-object v2, v1, Lq6/i;->j:Ls6/c;

    iget-object v3, v1, Lq6/i;->i:LI5/a;

    new-instance v4, Lq1/j;

    invoke-direct {v4, v0, v2, v3, p0}, Lq1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ls6/a;->a(Ls6/b;)Ls6/c;

    move-result-object p0

    iput-object p0, v1, Lq6/i;->p:Ls6/c;

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu5/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lq6/o;

    invoke-static {v0}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v0

    const-string v1, "fire-sessions"

    iput-object v1, v0, Lu5/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lu5/p;

    invoke-static {v2}, Lu5/h;->c(Lu5/p;)Lu5/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5/a;->a(Lu5/h;)V

    new-instance v2, LZ0/k;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LZ0/k;-><init>(I)V

    iput-object v2, v0, Lu5/a;->f:Lu5/d;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lu5/a;->c(I)V

    invoke-virtual {v0}, Lu5/a;->b()Lu5/b;

    move-result-object v0

    const-class v2, Lq6/r;

    invoke-static {v2}, Lu5/b;->a(Ljava/lang/Class;)Lu5/a;

    move-result-object v2

    const-string v3, "fire-sessions-component"

    iput-object v3, v2, Lu5/a;->a:Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lu5/p;

    invoke-static {v3}, Lu5/h;->c(Lu5/p;)Lu5/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu5/a;->a(Lu5/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lu5/p;

    invoke-static {v3}, Lu5/h;->c(Lu5/p;)Lu5/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu5/a;->a(Lu5/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lu5/p;

    invoke-static {v3}, Lu5/h;->c(Lu5/p;)Lu5/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu5/a;->a(Lu5/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lu5/p;

    invoke-static {v3}, Lu5/h;->c(Lu5/p;)Lu5/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu5/a;->a(Lu5/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lu5/p;

    invoke-static {v3}, Lu5/h;->c(Lu5/p;)Lu5/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu5/a;->a(Lu5/h;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lu5/p;

    new-instance v4, Lu5/h;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v5}, Lu5/h;-><init>(Lu5/p;II)V

    invoke-virtual {v2, v4}, Lu5/a;->a(Lu5/h;)V

    new-instance v3, LZ0/k;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LZ0/k;-><init>(I)V

    iput-object v3, v2, Lu5/a;->f:Lu5/d;

    invoke-virtual {v2}, Lu5/a;->b()Lu5/b;

    move-result-object v2

    const-string v3, "3.0.3"

    invoke-static {v1, v3}, Lw6/u;->t(Ljava/lang/String;Ljava/lang/String;)Lu5/b;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lu5/b;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
