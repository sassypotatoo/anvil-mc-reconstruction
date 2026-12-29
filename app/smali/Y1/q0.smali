.class public final synthetic LY1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic d:Ly1/E;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/io/File;Ly1/E;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LY1/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/q0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/q0;->b:Ljava/io/File;

    iput-object p3, p0, LY1/q0;->d:Ly1/E;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY1/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/q0;->b:Ljava/io/File;

    iput-object p2, p0, LY1/q0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p3, p0, LY1/q0;->d:Ly1/E;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LY1/q0;->d:Ly1/E;

    iget-object v2, p0, LY1/q0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v3, p0, LY1/q0;->b:Ljava/io/File;

    iget v4, p0, LY1/q0;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    return-object v0

    :pswitch_0
    sget-object v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14003b

    invoke-virtual {v2, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Ly1/E;->a:Ljava/lang/String;

    const-string v7, "plugin"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "plugins"

    goto :goto_0

    :cond_0
    const-string v6, "mods"

    :goto_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f14003a

    invoke-virtual {v2, v7, v6}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f14002a

    invoke-virtual {v2, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LY1/q0;

    invoke-direct {v5, v3, v2, v1}, LY1/q0;-><init>(Ljava/io/File;Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;)V

    invoke-virtual {v2, v4, v6, v7, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
