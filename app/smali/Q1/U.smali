.class public final LQ1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ1/U;->a:I

    iput-object p1, p0, LQ1/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, p0, LQ1/U;->b:Ljava/lang/Object;

    iget v3, p0, LQ1/U;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, p2, Ly7/n;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Ly7/n;

    iget v4, v3, Ly7/n;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly7/n;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly7/n;

    invoke-direct {v3, p0, p2}, Ly7/n;-><init>(LQ1/U;Lc7/f;)V

    :goto_0
    iget-object p2, v3, Ly7/n;->a:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, Ly7/n;->c:I

    if-eqz v5, :cond_2

    if-ne v5, v0, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Lz7/c;->b:LA7/v;

    :cond_3
    iput v0, v3, Ly7/n;->c:I

    check-cast v2, Lx7/w;

    check-cast v2, Lx7/v;

    iget-object p2, v2, Lx7/v;->d:Lx7/h;

    invoke-interface {p2, v3, p1}, Lx7/z;->a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    move-object v1, v4

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lq6/H;

    check-cast v2, Lq6/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lq6/f0;->h:Lq6/H;

    iget-object p1, p1, Lq6/H;->a:Lq6/L;

    iget-object p1, p1, Lq6/L;->a:Ljava/lang/String;

    sget-object v0, Lq6/Z;->a:Lq6/Z;

    invoke-static {v2, p1, v0, p2}, Lq6/f0;->a(Lq6/f0;Ljava/lang/String;Lq6/Z;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_5

    move-object v1, p1

    :cond_5
    return-object v1

    :pswitch_1
    check-cast p1, LX6/r;

    check-cast v2, Lm0/M;

    iget-object p1, v2, Lm0/M;->h:Lg1/j;

    invoke-virtual {p1}, Lg1/j;->j()Lm0/t0;

    move-result-object p1

    instance-of p1, p1, Lm0/X;

    if-nez p1, :cond_6

    invoke-static {v2, v0, p2}, Lm0/M;->e(Lm0/M;ZLc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_6

    move-object v1, p1

    :cond_6
    return-object v1

    :pswitch_2
    check-cast p1, LX6/g;

    iget-object p2, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast p2, Lg2/n;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg2/x;

    if-eqz v5, :cond_c

    move-object v4, v2

    check-cast v4, Lg2/m;

    iget-object p1, v4, Lg2/m;->h:Lg2/x;

    if-ne v5, p1, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-boolean p1, p2, Lg2/n;->a:Z

    if-eqz p1, :cond_c

    iget-boolean p1, p2, Lg2/n;->b:Z

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    iput-object v5, v4, Lg2/m;->h:Lg2/x;

    sget-object p1, Lg2/y;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, v4, Lg2/m;->a:Lcom/minehost/app/MainActivity;

    const-string v2, "need"

    iget-object v3, v5, Lg2/x;->b:Lg2/w;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "app_update_needs"

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "shown_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v6, 0x0

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_9

    sub-long v6, p1, v8

    const-wide/32 v10, 0x5265c00

    cmp-long v0, v6, v10

    if-gez v0, :cond_9

    cmp-long p1, p1, v8

    if-gez p1, :cond_c

    :cond_9
    new-instance p1, Ljava/lang/Integer;

    iget p2, v5, Lg2/x;->a:I

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v3, p1}, Lg2/m;->g(Lg2/w;Ljava/lang/Integer;)Lg8/b;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, Lg2/w;->b:Lg2/w;

    if-ne v3, p1, :cond_b

    const-string p1, "bedrock_blocked"

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_b
    const-string p1, "geyser_held"

    goto :goto_2

    :goto_3
    new-instance v3, LY1/s0;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LY1/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v4, Lg2/m;->b:Lu1/p0;

    invoke-virtual {p1, v3}, Lu1/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    return-object v1

    :pswitch_3
    check-cast p1, LX6/r;

    sget-object p1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    check-cast v2, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServersFragment;->a1()V

    return-object v1

    :pswitch_4
    check-cast p1, LQ1/s;

    check-cast v2, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    iget-boolean p2, v2, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->K0:Z

    if-nez p2, :cond_e

    iget-boolean p2, v2, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->G0:Z

    if-nez p2, :cond_e

    instance-of p2, p1, LQ1/p;

    if-eqz p2, :cond_d

    iget-boolean p2, v2, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->J0:Z

    if-nez p2, :cond_e

    :cond_d
    invoke-virtual {v2, p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    :cond_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
