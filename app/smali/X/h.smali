.class public final LX/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/h;->a:Landroid/content/Context;

    return-void
.end method

.method public static c(Landroid/app/Activity;LX/r;Le7/c;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p2, LX/f;

    const/4 v1, 0x2

    invoke-direct {p2, v5, v1}, LX/f;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, p2}, Lv7/m;->u(Ll7/l;)V

    new-instance v7, LF7/b;

    invoke-direct {v7, v0}, LF7/b;-><init>(Lv7/m;)V

    new-instance v6, LX/e;

    const/4 p2, 0x0

    invoke-direct {v6, p2}, LX/e;-><init>(I)V

    const-string p2, "context"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LX/k;

    invoke-direct {p2, p0}, LX/k;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p1}, LX/k;->e(LX/k;Ljava/lang/Object;)LX/j;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p0, LY/d;

    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v7, p0}, LF7/b;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, LX/j;->onGetCredential(Landroid/content/Context;LX/r;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V

    :goto_0
    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p0
.end method


# virtual methods
.method public a(LX/a;Lz1/b;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lv7/m;

    invoke-static {p2}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v0}, Lv7/m;->s()V

    new-instance p2, Landroid/os/CancellationSignal;

    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LX/f;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LX/f;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, v1}, Lv7/m;->u(Ll7/l;)V

    new-instance v1, LG3/i;

    invoke-direct {v1, v0}, LG3/i;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/e;-><init>(I)V

    new-instance v3, LX/k;

    iget-object v4, p0, LX/h;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, LX/k;-><init>(Landroid/content/Context;)V

    const-string v4, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    invoke-static {v3, v4}, LX/k;->e(LX/k;Ljava/lang/Object;)LX/j;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p1, LY/a;

    invoke-direct {p1}, LY/a;-><init>()V

    invoke-virtual {v1, p1}, LG3/i;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, p1, p2, v2, v1}, LX/j;->onClearCredential(LX/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V

    :goto_0
    invoke-virtual {v0}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public b(Landroid/app/Activity;LX/d;Lz1/c;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    new-instance v1, Lv7/m;

    invoke-static {p3}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object p3

    invoke-direct {v1, v0, p3}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v1}, Lv7/m;->s()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, LX/f;

    invoke-direct {p3, v5, v0}, LX/f;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v1, p3}, Lv7/m;->u(Ll7/l;)V

    new-instance v7, LA5/n;

    const/16 p3, 0x10

    invoke-direct {v7, v1, p3}, LA5/n;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/e;

    const/4 p3, 0x0

    invoke-direct {v6, p3}, LX/e;-><init>(I)V

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LX/k;

    iget-object v0, p0, LX/h;->a:Landroid/content/Context;

    invoke-direct {p3, v0}, LX/k;-><init>(Landroid/content/Context;)V

    invoke-static {p3, p2}, LX/k;->e(LX/k;Ljava/lang/Object;)LX/j;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, LY/b;

    const-string p2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, LY/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, p1}, LA5/n;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/j;->onCreateCredential(Landroid/content/Context;LX/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;)V

    :goto_0
    invoke-virtual {v1}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    return-object p1
.end method
