.class public final Le4/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/K1;

.field public final synthetic c:Le4/g1;


# direct methods
.method public constructor <init>(Le4/g1;Le4/K1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le4/a1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/a1;->b:Le4/K1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/a1;->c:Le4/g1;

    return-void
.end method

.method public synthetic constructor <init>(Le4/g1;Le4/K1;I)V
    .locals 0

    .line 1
    iput p3, p0, Le4/a1;->a:I

    iput-object p2, p0, Le4/a1;->b:Le4/K1;

    iput-object p1, p0, Le4/a1;->c:Le4/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Le4/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/a1;->c:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_0

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to send consent settings to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, Le4/a1;->b:Le4/K1;

    invoke-interface {v1, v3}, Le4/F;->a(Le4/K1;)V

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send consent settings to the service"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le4/a1;->c:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_1

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to send measurementEnabled to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v3, p0, Le4/a1;->b:Le4/K1;

    invoke-interface {v1, v3}, Le4/F;->d(Le4/K1;)V

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send measurementEnabled to the service"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Le4/a1;->c:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_2

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to send app backgrounded"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object v3, p0, Le4/a1;->b:Le4/K1;

    invoke-interface {v1, v3}, Le4/F;->A(Le4/K1;)V

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send app backgrounded to the service"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Le4/a1;->c:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_3

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Discarding data. Failed to send app launch"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v3, p0, Le4/a1;->b:Le4/K1;

    iget-object v4, v2, Le4/l0;->d:Le4/g;

    sget-object v5, Le4/C;->b1:Le4/B;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1, v6, v3}, Le4/g1;->J(Le4/F;LM3/a;Le4/K1;)V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-interface {v1, v3}, Le4/F;->x(Le4/K1;)V

    invoke-virtual {v2}, Le4/l0;->m()Le4/M;

    move-result-object v4

    invoke-virtual {v4}, Le4/M;->w()Z

    iget-object v4, v2, Le4/l0;->d:Le4/g;

    invoke-virtual {v4, v6, v5}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    invoke-virtual {v0, v1, v6, v3}, Le4/g1;->J(Le4/F;LM3/a;Le4/K1;)V

    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :goto_4
    iget-object v1, v2, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send app launch to the service"

    iget-object v1, v1, Le4/T;->t:Le4/Q;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, Le4/a1;->c:Le4/g1;

    iget-object v1, v0, Le4/g1;->e:Le4/F;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    if-nez v1, :cond_5

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Failed to reset data on the service: not connected to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    :try_start_4
    iget-object v3, p0, Le4/a1;->b:Le4/K1;

    invoke-interface {v1, v3}, Le4/F;->B(Le4/K1;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v1

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Failed to reset data on the service: remote exception"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v1, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Le4/g1;->E()V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
