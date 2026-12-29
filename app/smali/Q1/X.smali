.class public final LQ1/X;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LQ1/X;

    iget-object v0, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-direct {p1, v0, p2}, LQ1/X;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferFragment;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/X;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/X;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, LQ1/X;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LQ1/O;->a:LQ1/O;

    iget-object v3, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    iput v0, p0, LQ1/X;->a:I

    invoke-virtual {p1, v3, p0}, LQ1/O;->n(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    iput-boolean v1, v2, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->J0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    sget-object v3, LX6/r;->a:LX6/r;

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, LQ1/O;->a:LQ1/O;

    iget-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object p1

    sget-object v0, LQ1/f;->a:LQ1/f;

    invoke-static {p1, v0}, LQ1/O;->w(LQ1/j;LQ1/f;)V

    iget-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    sget-object v0, LQ1/O;->c:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {p1, v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    return-object v3

    :cond_4
    sget-object p1, LQ1/O;->a:LQ1/O;

    iget-object v2, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LQ1/O;->o(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object p1

    sget-object v0, LQ1/f;->c:LQ1/f;

    invoke-static {p1, v0}, LQ1/O;->w(LQ1/j;LQ1/f;)V

    iget-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    sget-object v0, LQ1/O;->c:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {p1, v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    return-object v3

    :cond_5
    iget-object v2, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v2}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->g0()LQ1/j;

    move-result-object v2

    sget-object v4, LQ1/j;->a:LQ1/j;

    sget-object v5, LY6/v;->a:LY6/v;

    const/4 v6, 0x0

    if-ne v2, v4, :cond_c

    iget-object v0, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    iget-object v2, v2, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v7, -0x1

    if-eqz v2, :cond_6

    const-string v8, "serverId"

    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    :cond_6
    invoke-static {}, LQ1/O;->m()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LQ1/O;->e(Landroid/content/Context;LQ1/j;)V

    new-instance v2, LY1/C4;

    invoke-direct {v2, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    const/4 v8, 0x6

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    sget-object v11, LY1/t4;->a:Ljava/lang/Integer;

    sget-object v11, LY1/t4;->a:Ljava/lang/Integer;

    if-nez v11, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v7, :cond_b

    :goto_1
    sget-object v11, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v11, LA1/I;->d:LA1/I;

    invoke-static {v7, v11}, LA1/J;->b(ILA1/I;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sput-object v11, LQ1/O;->p:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_a

    sput v7, LQ1/O;->r:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, LQ1/O;->n:Ljava/lang/String;

    :try_start_0
    sget-object p1, LY1/x4;->a:Landroid/util/LruCache;

    const/4 p1, 0x0

    const/16 v2, 0x60

    invoke-static {v0, v4, v2, p1}, LY1/x4;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p1, v6

    :goto_2
    sput-object p1, LQ1/O;->o:Landroid/graphics/Bitmap;

    sget-object p1, LQ1/O;->b:Ly7/i0;

    new-instance v2, LQ1/r;

    sget-object v4, LQ1/j;->a:LQ1/j;

    invoke-direct {v2, v4, v5}, LQ1/r;-><init>(LQ1/j;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget p1, Lcom/minehost/app/transfer/phone/PhoneTransferService;->e:I

    invoke-static {v0}, Lg8/b;->D(Landroid/content/Context;)V

    sget-object p1, LQ1/O;->f:LA7/c;

    new-instance v2, LQ1/N;

    invoke-direct {v2, v0, v7, v6}, LQ1/N;-><init>(Landroid/content/Context;ILc7/f;)V

    invoke-static {p1, v2}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    sput-object p1, LQ1/O;->v:Lv7/F;

    invoke-static {}, LQ1/O;->x()V

    sget p1, LQ1/O;->g:I

    sget-object v0, LQ1/O;->e:Landroid/os/Handler;

    new-instance v2, LQ1/a;

    invoke-direct {v2, p1, v1}, LQ1/a;-><init>(II)V

    const-wide/16 v4, 0x3a98

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_a
    sget-object v0, LQ1/f;->d:LQ1/f;

    invoke-static {p1, v0, v9, v10, v8}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto/16 :goto_4

    :cond_b
    :goto_3
    sget-object v0, LQ1/f;->d:LQ1/f;

    invoke-static {p1, v0, v9, v10, v8}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, LQ1/O;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v2, LQ1/j;->b:LQ1/j;

    invoke-static {p1, v2}, LQ1/O;->e(Landroid/content/Context;LQ1/j;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "phone_transfer"

    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lj7/l;->c0(Ljava/io/File;)Z

    sget-object v4, LQ1/O;->b:Ly7/i0;

    new-instance v7, LQ1/r;

    invoke-direct {v7, v2, v5}, LQ1/r;-><init>(LQ1/j;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget v2, Lcom/minehost/app/transfer/phone/PhoneTransferService;->e:I

    invoke-static {p1}, Lg8/b;->D(Landroid/content/Context;)V

    sget p1, LQ1/O;->g:I

    new-instance v2, Lq1/g;

    const/16 v4, 0x19

    invoke-direct {v2, v4, v1}, Lq1/g;-><init>(IB)V

    sget-object v1, Lg4/t;->e:Lg4/t;

    iget-object v4, v2, Lq1/g;->b:Ljava/lang/Object;

    check-cast v4, Lg4/a;

    iput-object v1, v4, Lg4/a;->a:Lg4/t;

    invoke-virtual {v2}, Lq1/g;->q()Lg4/a;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v2, :cond_e

    invoke-static {}, LQ1/O;->p()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LQ1/v;

    invoke-direct {v5, p1}, LQ1/v;-><init>(I)V

    const-string v6, "com.minehost.phonetransfer"

    invoke-interface {v2, v4, v6, v5, v1}, Lg4/m;->startAdvertising(Ljava/lang/String;Ljava/lang/String;Lg4/f;Lg4/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LQ1/c;

    invoke-direct {v2, p1, v0}, LQ1/c;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_e
    :goto_4
    iget-object p1, p0, LQ1/X;->b:Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    sget-object v0, LQ1/O;->c:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ1/s;

    invoke-virtual {p1, v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    :goto_5
    return-object v3
.end method
