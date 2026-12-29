.class public final synthetic LY1/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/f5;->a:I

    iput-object p1, p0, LY1/f5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "serverData"

    iget v1, p0, LY1/f5;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    move-object v6, p2

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const-string p1, "context"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY1/f5;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/minehost/app/MainActivity;

    iget-object p1, v8, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lf2/h;->h:Lf2/j;

    sget-object p3, Lf2/j;->b:Lf2/j;

    if-ne p2, p3, :cond_0

    iget p1, p1, Lf2/h;->i:I

    sget-object p2, Lf2/m;->a:Ljava/util/List;

    sget-object p2, Lf2/l;->f:Lf2/l;

    invoke-static {p2}, Lf2/m;->a(Lf2/l;)I

    move-result p2

    if-gt p1, p2, :cond_0

    sget-object p1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v3, v4}, Lu1/A1;->h(J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v5, v6, v7}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lu1/q0;

    invoke-direct/range {v2 .. v8}, Lu1/q0;-><init>(JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ILcom/minehost/app/MainActivity;)V

    const/4 p1, 0x0

    invoke-static {v5, p1}, Lu1/g;->f(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lu1/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p1, LB1/C;->a:LX6/k;

    new-instance p1, Lg2/z;

    const/16 p2, 0xc

    invoke-direct {p1, v2, p2}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LB1/C;->b(Ll7/l;)V

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/minehost/app/ui/servers/ServerData;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object p2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "address"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LY1/f5;->b:Ljava/lang/Object;

    check-cast p2, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LY1/N4;

    const/4 p3, 0x1

    invoke-direct {v6, p2, p1, p3}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {p2, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->C0(Lcom/minehost/app/ui/servers/ServerData;)LY1/p1;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LY1/P1;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLl7/a;LY1/p1;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
