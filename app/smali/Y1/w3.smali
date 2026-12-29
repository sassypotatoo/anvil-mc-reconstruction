.class public final synthetic LY1/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/Long;I)V
    .locals 0

    iput p3, p0, LY1/w3;->a:I

    iput-object p1, p0, LY1/w3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/w3;->c:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LY1/w3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/w3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Y2:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "tunnelEuropePing"

    if-eqz v1, :cond_4

    iget-object v4, p0, LY1/w3;->c:Ljava/lang/Long;

    if-eqz v4, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, "-"

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_3

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Y2:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->P0(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, LY1/w3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b3:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "tunnelBrazilPing"

    if-eqz v1, :cond_9

    iget-object v4, p0, LY1/w3;->c:Ljava/lang/Long;

    if-eqz v4, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const-string v5, "-"

    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_8

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b3:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->P0(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_3
    return-void

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v0, p0, LY1/w3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->a3:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "tunnelSingaporePing"

    if-eqz v1, :cond_e

    iget-object v4, p0, LY1/w3;->c:Ljava/lang/Long;

    if-eqz v4, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    const-string v5, "-"

    :goto_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_d

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->a3:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->P0(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    :goto_5
    return-void

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v0, p0, LY1/w3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z2:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "tunnelAmericaPing"

    if-eqz v1, :cond_13

    iget-object v4, p0, LY1/w3;->c:Ljava/lang/Long;

    if-eqz v4, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_10
    const-string v5, "-"

    :goto_6
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_12

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z2:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->P0(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_12
    :goto_7
    return-void

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
