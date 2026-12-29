.class public final synthetic LY1/M4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    iput p3, p0, LY1/M4;->a:I

    iput-object p1, p0, LY1/M4;->b:Landroid/content/Context;

    iput-object p2, p0, LY1/M4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LY1/M4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, LY1/M4;->b:Landroid/content/Context;

    iget v3, p0, LY1/M4;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    sget-object v3, LY1/e2;->c:LY1/e2;

    invoke-static {v2, v1, v3}, LY1/P1;->r0(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LY1/e2;)V

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    sget-object v3, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {v2, v1}, Lj2/Q1;->m(Landroid/content/Context;I)J

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
