.class public final synthetic LY1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V
    .locals 0

    iput p3, p0, LY1/k0;->a:I

    iput-object p1, p0, LY1/k0;->b:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LY1/k0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LY1/k0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v2, p0, LY1/k0;->b:Ljava/util/LinkedHashMap;

    const-string v3, "mcVersion"

    iget v4, p0, LY1/k0;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, LY1/K4;->a:LY1/K4;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY1/K4;->o(Ljava/lang/String;)LY1/I4;

    move-result-object v2

    iget-object v3, v2, LY1/I4;->a:Ljava/lang/String;

    const-string v4, "Forge"

    iget-object v2, v2, LY1/I4;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f1409cf

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    goto :goto_1

    :cond_1
    const-string v3, "neoforge-"

    const-string v4, "-installer.jar"

    invoke-static {v3, v2, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://maven.neoforged.net/releases/net/neoforged/neoforge/"

    const-string v5, "/"

    invoke-static {v4, v2, v5, v3}, LA5/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "NeoForge"

    invoke-virtual {v1, v4, v2, v3, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
