.class public final Lcom/minehost/app/ArmMCMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lm6/r;)V
    .locals 12

    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt/e;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "pc_transfer_request"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "requestId"

    const-string v4, "uid"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt/e;

    invoke-virtual {v0, v3}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, LP1/H;->a:LP1/H;

    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Lt/e;

    invoke-virtual {v1, v4}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v4, v3

    check-cast v4, Lt5/e;

    iget-object v4, v4, Lt5/e;->b:Lt5/c;

    iget-object v4, v4, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LP1/H;->c:LA7/c;

    new-instance v5, LP1/F;

    invoke-direct {v5, v1, v3, v0, v6}, LP1/F;-><init>(Landroid/content/Context;Ls5/o;Ljava/lang/String;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v5, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :cond_3
    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt/e;

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "remote_start"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "getData(...)"

    if-eqz v0, :cond_8

    sget-object v0, LL1/b;->a:LA7/c;

    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt/e;

    const-string v1, "serverId"

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Remote start push for server "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "RemoteStart"

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v5

    iget-object v5, v5, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v5, :cond_4

    const-string v0, "Remote start ignored: not signed in"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-virtual {v0, v4}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v5, Lt5/e;

    iget-object v5, v5, Lt5/e;->b:Lt5/c;

    iget-object v5, v5, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v0, "Remote start ignored: the push is for another account"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-virtual {v0, v3}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v0, "Remote start ignored: no request id"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LL1/b;->b:Landroid/os/Handler;

    new-instance v4, LI1/H;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v6, v3, v5}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt/e;

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "referral_reward"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "message_id"

    const-string v8, "google.message_id"

    const-string v9, "destination"

    const-string v10, "title"

    const-string v11, "body"

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lm6/r;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v1, :cond_a

    check-cast v1, Lt5/e;

    iget-object v1, v1, Lt5/e;->b:Lt5/c;

    iget-object v6, v1, Lt5/c;->a:Ljava/lang/String;

    :cond_a
    if-eqz v6, :cond_20

    check-cast v0, Lt/e;

    invoke-virtual {v0, v4}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    const-string v1, "days"

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_c
    const/16 v3, 0x1e

    :goto_0
    const-string v4, "count"

    invoke-virtual {v0, v4}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    :goto_1
    const-string v6, "kind"

    invoke-virtual {v0, v6}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "lifetime"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const v1, 0x7f14072a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140729

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_e
    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f140728

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "delivery"

    invoke-virtual {v0, v4}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "stripe_credit"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_3

    :sswitch_1
    const-string v6, "defer"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140727

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :sswitch_2
    const-string v3, "bonus"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_3

    :cond_10
    const-string v3, "until"

    invoke-virtual {v0, v3}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_11

    invoke-static {v3}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_11
    move-wide v3, v6

    :goto_2
    cmp-long v6, v3, v6

    if-lez v6, :cond_12

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140726

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_12
    invoke-virtual {v0, v11}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :sswitch_3
    const-string v6, "banked"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_3

    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140725

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_14
    :goto_3
    invoke-virtual {v0, v11}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_15
    invoke-virtual {v0, v10}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v11}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_6

    :cond_16
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0, v9}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v3, v0, v5}, Lcom/minehost/app/ArmMCMessagingService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt/e;

    invoke-virtual {v0, v1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "promo_arm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lu1/u;

    invoke-direct {v0, p0, v6}, Lu1/u;-><init>(Lcom/minehost/app/ArmMCMessagingService;Lc7/f;)V

    invoke-static {v0}, Lv7/B;->y(Ll7/p;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v0, p1, Lm6/r;->c:Lm6/i;

    if-nez v0, :cond_1a

    iget-object v0, p1, Lm6/r;->a:Landroid/os/Bundle;

    invoke-static {v0}, Lm6/o;->p(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lm6/i;

    new-instance v4, Lm6/o;

    invoke-direct {v4, v0}, Lm6/o;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v1, v4}, Lm6/i;-><init>(Lm6/o;)V

    iput-object v1, p1, Lm6/r;->c:Lm6/i;

    :cond_1a
    iget-object v0, p1, Lm6/r;->c:Lm6/i;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lm6/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lt/e;

    invoke-virtual {v0, v10}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    goto :goto_6

    :cond_1c
    iget-object v1, p1, Lm6/r;->c:Lm6/i;

    if-nez v1, :cond_1d

    iget-object v1, p1, Lm6/r;->a:Landroid/os/Bundle;

    invoke-static {v1}, Lm6/o;->p(Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v4, Lm6/i;

    new-instance v6, Lm6/o;

    invoke-direct {v6, v1}, Lm6/o;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v4, v6}, Lm6/i;-><init>(Lm6/o;)V

    iput-object v4, p1, Lm6/r;->c:Lm6/i;

    :cond_1d
    iget-object v1, p1, Lm6/r;->c:Lm6/i;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lm6/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    goto :goto_5

    :cond_1e
    move-object v4, v1

    goto :goto_7

    :cond_1f
    :goto_5
    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Lt/e;

    invoke-virtual {v1, v11}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_20
    :goto_6
    return-void

    :goto_7
    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v1

    const-string v6, "target_audience"

    check-cast v1, Lt/e;

    invoke-virtual {v1, v6}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "all"

    if-nez v1, :cond_21

    move-object v1, v6

    :cond_21
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {p1}, Lm6/r;->i()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Lt/e;

    invoke-virtual {v1, v9}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, p1, Lm6/r;->a:Landroid/os/Bundle;

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_22
    invoke-virtual {p0, v0, v4, v1, v6}, Lcom/minehost/app/ArmMCMessagingService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    sget-object v3, LB1/C;->a:LX6/k;

    move-object v3, v0

    new-instance v0, LY1/E1;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LY1/E1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LB1/C;->b(Ll7/l;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533a8c25 -> :sswitch_3
        0x599201f -> :sswitch_2
        0x5b0a372 -> :sswitch_1
        0x4beec72b -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    new-instance v1, LZ0/k;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LZ0/k;-><init>(I)V

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LP1/c;->b(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_1

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->b()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    const-string v2, "users"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->a(Ljava/lang/String;)LT5/b;

    move-result-object v1

    invoke-virtual {v1, v0}, LT5/b;->c(Ljava/lang/String;)LT5/g;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, LT5/g;->e(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "fcm_notifications"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Notifications"

    const/4 v4, 0x3

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x14000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "subscription"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "https://anvil-mc.com/subscribe"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v3, "referral"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "destination"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v3

    :goto_1
    const/high16 v4, 0xc000000

    invoke-static {p0, p3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    new-instance v2, LF/o;

    invoke-direct {v2, p0, v1}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, LF/o;->B:Landroid/app/Notification;

    const v4, 0x7f080254

    iput v4, v1, Landroid/app/Notification;->icon:I

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v2, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v2, LF/o;->f:Ljava/lang/CharSequence;

    new-instance p1, LF/m;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, LF/s;-><init>(IZ)V

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, LF/o;->g(LF/s;)V

    iput-object p3, v2, LF/o;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2}, LF/o;->e(IZ)V

    invoke-virtual {v2}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_4
    invoke-virtual {v0, v3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
