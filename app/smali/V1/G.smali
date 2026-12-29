.class public final LV1/G;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/logs/LogsFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:LV1/f;

.field public final synthetic e:LY6/F;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;Lcom/minehost/app/ui/servers/ServerData;LV1/f;LY6/F;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LV1/G;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iput-object p2, p0, LV1/G;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LV1/G;->d:LV1/f;

    iput-object p4, p0, LV1/G;->e:LY6/F;

    iput-object p5, p0, LV1/G;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LV1/G;

    iget-object v4, p0, LV1/G;->e:LY6/F;

    iget-object v3, p0, LV1/G;->d:LV1/f;

    iget-object v1, p0, LV1/G;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v2, p0, LV1/G;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, p0, LV1/G;->f:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LV1/G;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;Lcom/minehost/app/ui/servers/ServerData;LV1/f;LY6/F;Landroid/content/Context;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LV1/G;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LV1/G;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LV1/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LV1/G;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LV1/G;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v5, LV1/F;

    iget-object v6, p0, LV1/G;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, p0, LV1/G;->d:LV1/f;

    iget-object v8, p0, LV1/G;->e:LY6/F;

    iget-object v9, p0, LV1/G;->f:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LV1/F;-><init>(Lcom/minehost/app/ui/servers/ServerData;LV1/f;LY6/F;Landroid/content/Context;Lc7/f;)V

    iput v3, p0, LV1/G;->a:I

    invoke-static {p1, v5, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LV1/g;

    iput-object p1, v4, Lcom/minehost/app/ui/logs/LogsFragment;->E0:LV1/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/minehost/app/ui/logs/LogsFragment;->F0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, v4, Lcom/minehost/app/ui/logs/LogsFragment;->G0:Z

    iget-object p1, v4, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    if-eqz p1, :cond_4

    iget-object p1, p1, LD1/g;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/minehost/app/ui/logs/LogsFragment;->q0()V

    :cond_4
    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_2
    iput-boolean v2, v4, Lcom/minehost/app/ui/logs/LogsFragment;->G0:Z

    throw p1
.end method
