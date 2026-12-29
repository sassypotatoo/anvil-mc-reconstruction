.class public final LY1/M2;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/u;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/u;ILjava/lang/String;Lc7/f;)V
    .locals 0

    iput-boolean p1, p0, LY1/M2;->c:Z

    iput-object p2, p0, LY1/M2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/M2;->e:Landroid/content/Context;

    iput-object p4, p0, LY1/M2;->f:Ljava/lang/String;

    iput-object p5, p0, LY1/M2;->t:Lkotlin/jvm/internal/u;

    iput p6, p0, LY1/M2;->u:I

    iput-object p7, p0, LY1/M2;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 9

    new-instance v0, LY1/M2;

    iget v6, p0, LY1/M2;->u:I

    iget-object v7, p0, LY1/M2;->v:Ljava/lang/String;

    iget-boolean v1, p0, LY1/M2;->c:Z

    iget-object v2, p0, LY1/M2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, p0, LY1/M2;->e:Landroid/content/Context;

    iget-object v4, p0, LY1/M2;->f:Ljava/lang/String;

    iget-object v5, p0, LY1/M2;->t:Lkotlin/jvm/internal/u;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LY1/M2;-><init>(ZLcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/u;ILjava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/M2;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/M2;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/M2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v0, LY1/M2;->b:I

    iget-object v4, v0, LY1/M2;->t:Lkotlin/jvm/internal/u;

    const/4 v5, 0x2

    iget-object v6, v0, LY1/M2;->d:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, LY1/M2;->a:Lkotlin/jvm/internal/u;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-boolean v3, v0, LY1/M2;->c:Z

    if-eqz v3, :cond_5

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    iget-boolean v3, v3, LY1/r4;->t:Z

    if-eqz v3, :cond_6

    invoke-static {v6}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    iget-object v3, v3, LY1/r4;->e:LY1/S2;

    sget-object v8, LY1/S2;->a:LY1/S2;

    if-eq v3, v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v3

    sget-object v8, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v8, v0, LY1/M2;->e:Landroid/content/Context;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    new-instance v10, LY1/o2;

    invoke-direct {v10, v3, v1}, LY1/o2;-><init>(Lv7/t;I)V

    iget-object v11, v0, LY1/M2;->f:Ljava/lang/String;

    invoke-static {v8, v9, v11, v10}, LY1/H2;->g(Landroid/content/Context;ILjava/lang/String;Ll7/l;)V

    iput-object v4, v0, LY1/M2;->a:Lkotlin/jvm/internal/u;

    iput v1, v0, LY1/M2;->b:I

    invoke-virtual {v3, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_0
    iput-object v1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_5
    sget-object v1, Lj2/Q1;->a:Lj2/Q1;

    invoke-static {v6}, Lj2/Q1;->G(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_1
    return-object v7

    :cond_7
    iget-object v1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LY1/T2;

    sget-object v1, LY1/N2;->c:LA7/c;

    new-instance v8, LY1/L2;

    iget v13, v0, LY1/M2;->u:I

    iget-object v14, v0, LY1/M2;->f:Ljava/lang/String;

    iget-boolean v9, v0, LY1/M2;->c:Z

    iget-object v11, v0, LY1/M2;->e:Landroid/content/Context;

    iget-object v12, v0, LY1/M2;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v15, v0, LY1/M2;->v:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, LY1/L2;-><init>(ZLY1/T2;Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Lc7/f;)V

    invoke-static {v1, v8}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v1

    iput-object v7, v0, LY1/M2;->a:Lkotlin/jvm/internal/u;

    iput v5, v0, LY1/M2;->b:I

    invoke-virtual {v1, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    return-object v1
.end method
