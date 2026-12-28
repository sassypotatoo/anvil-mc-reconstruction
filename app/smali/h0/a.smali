.class public final Lh0/a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/f;Landroidx/fragment/app/u;LD0/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh0/a;->a:I

    .line 1
    iput-object p1, p0, Lh0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh0/a;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Le0/c;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/g;I)V
    .locals 0

    .line 2
    iput p5, p0, Lh0/a;->a:I

    iput-object p2, p0, Lh0/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh0/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh0/a;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/u;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/a;->b:Ljava/lang/Object;

    check-cast p1, LF0/f;

    invoke-virtual {p1}, LF0/f;->m()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lh0/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/u;

    iget-object v2, v1, Landroidx/fragment/app/u;->L:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/T;->e()V

    iget-object v0, v0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    iget-object v1, v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lh0/a;->d:Ljava/lang/Object;

    check-cast v1, LD0/j;

    iget-object p1, p1, LF0/f;->h:LD0/w;

    invoke-virtual {p1, v1}, LD0/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, LI3/e;

    iget-object v0, p0, Lh0/a;->d:Ljava/lang/Object;

    check-cast v0, LX/g;

    iget-object v1, p0, Lh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lh0/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v3, LX/s;

    const-string v4, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    iget-object p1, p1, LI3/e;->a:Landroid/os/Bundle;

    invoke-static {p1, v4}, Lw6/u;->u(Landroid/os/Bundle;Ljava/lang/String;)LI4/q;

    move-result-object p1

    invoke-direct {v3, p1}, LX/s;-><init>(LI4/q;)V

    new-instance p1, Le0/b;

    const/4 v4, 0x2

    invoke-direct {p1, v1, v0, v3, v4}, Le0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v3, Ld0/j;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, p1, v4}, Ld0/j;-><init>(Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;I)V

    invoke-static {v2, v3}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, LI3/c;

    iget-object v0, p0, Lh0/a;->d:Ljava/lang/Object;

    check-cast v0, LX/g;

    iget-object v1, p0, Lh0/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lh0/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/CancellationSignal;

    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v3, "data"

    iget-object p1, p1, LI3/c;->a:Landroid/os/Bundle;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, LX/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_1

    :try_start_2
    new-instance v4, Lh8/c;

    invoke-direct {v4, p1}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance p1, Le0/b;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v0, v3, v4}, Le0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v3, "registrationResponseJson must not be empty, and must be a valid JSON"

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, LY/b;

    const-string v3, "The response bundle did not contain the response data. This should not happen."

    const/4 v4, 0x5

    invoke-direct {p1, v3, v4}, LY/b;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    new-instance v3, Ld0/j;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, p1, v4}, Ld0/j;-><init>(Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;I)V

    invoke-static {v2, v3}, Le0/c;->a(Landroid/os/CancellationSignal;Ll7/a;)V

    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
