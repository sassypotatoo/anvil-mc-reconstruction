.class public final LV1/F;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic b:LV1/f;

.field public final synthetic c:LY6/F;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServerData;LV1/f;LY6/F;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LV1/F;->a:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p2, p0, LV1/F;->b:LV1/f;

    iput-object p3, p0, LV1/F;->c:LY6/F;

    iput-object p4, p0, LV1/F;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LV1/F;

    iget-object v3, p0, LV1/F;->c:LY6/F;

    iget-object v2, p0, LV1/F;->b:LV1/f;

    iget-object v1, p0, LV1/F;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v4, p0, LV1/F;->d:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LV1/F;-><init>(Lcom/minehost/app/ui/servers/ServerData;LV1/f;LY6/F;Landroid/content/Context;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LV1/F;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LV1/F;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LV1/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LV1/F;->d:Landroid/content/Context;

    iget-object v0, p0, LV1/F;->a:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    iget v4, v2, LH1/m;->a:I

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, LH1/m;->l:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, LY6/v;->a:LY6/v;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, LH1/o;->h:Ljava/util/List;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    new-instance p1, LV1/g;

    iget-object v0, p0, LV1/F;->b:LV1/f;

    iget-object v1, p0, LV1/F;->c:LY6/F;

    invoke-direct {p1, v0, v2, v3, v1}, LV1/g;-><init>(LV1/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method
