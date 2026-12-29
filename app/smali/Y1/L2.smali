.class public final LY1/L2;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LY1/T2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLY1/T2;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-boolean p1, p0, LY1/L2;->a:Z

    iput-object p2, p0, LY1/L2;->b:LY1/T2;

    iput-object p3, p0, LY1/L2;->c:Landroid/content/Context;

    iput-object p4, p0, LY1/L2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput p5, p0, LY1/L2;->e:I

    iput-object p6, p0, LY1/L2;->f:Ljava/lang/String;

    iput-object p7, p0, LY1/L2;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, LY1/L2;

    iget-object v6, p0, LY1/L2;->f:Ljava/lang/String;

    iget-object v7, p0, LY1/L2;->t:Ljava/lang/String;

    iget-boolean v1, p0, LY1/L2;->a:Z

    iget-object v2, p0, LY1/L2;->b:LY1/T2;

    iget-object v3, p0, LY1/L2;->c:Landroid/content/Context;

    iget-object v4, p0, LY1/L2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget v5, p0, LY1/L2;->e:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LY1/L2;-><init>(ZLY1/T2;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/L2;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/L2;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/L2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-boolean p1, p0, LY1/L2;->a:Z

    iget-object v0, p0, LY1/L2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, p0, LY1/L2;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, LY1/L2;->b:LY1/T2;

    if-eqz p1, :cond_0

    iget-object v2, p1, LY1/T2;->e:Lk2/h;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_5

    iget-object v2, p1, LY1/T2;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v2, p1, LY1/T2;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    sget-object v1, LY1/N2;->a:LY1/N2;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v0, p1, LY1/T2;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, p0, LY1/L2;->e:I

    iget-object v6, p1, LY1/T2;->e:Lk2/h;

    move v2, v0

    invoke-static/range {v1 .. v6}, LY1/N2;->a(IIIILandroid/content/Context;Lk2/h;)LY1/I2;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, LY1/N2;->a:LY1/N2;

    new-instance p1, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const-string v4, "server_"

    invoke-static {v3, v4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, LY1/L2;->t:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p0, LY1/L2;->f:Ljava/lang/String;

    invoke-static {p1, v2}, LY1/P1;->E0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lk2/E;->a:Lt7/i;

    new-instance v3, Ljava/io/File;

    invoke-static {p1}, LY1/P1;->V(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_4
    const-string v4, ".dat"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lk2/E;->k(Ljava/io/File;)LB/f;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v0, p1, LB/f;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lk2/h;

    iget v3, p1, LB/f;->c:I

    iget v4, p0, LY1/L2;->e:I

    iget v2, p1, LB/f;->b:I

    invoke-static/range {v1 .. v6}, LY1/N2;->a(IIIILandroid/content/Context;Lk2/h;)LY1/I2;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    return-object v1
.end method
