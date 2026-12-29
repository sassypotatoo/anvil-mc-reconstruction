.class public final Lj2/a1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Landroid/graphics/Bitmap;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/a1;->b:Landroid/content/Context;

    iput-object p2, p0, Lj2/a1;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, Lj2/a1;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, Lj2/a1;

    iget-object v1, p0, Lj2/a1;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, Lj2/a1;->d:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lj2/a1;->b:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2, p2}, Lj2/a1;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Landroid/graphics/Bitmap;Lc7/f;)V

    iput-object p1, v0, Lj2/a1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/a1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/a1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/a1;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object p1, p0, Lj2/a1;->b:Landroid/content/Context;

    iget-object v0, p0, Lj2/a1;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v1, p0, Lj2/a1;->d:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {p1, v0, v1}, La/a;->x(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "map not shared: "

    const-string v2, "WorldMap"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX6/h;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method
