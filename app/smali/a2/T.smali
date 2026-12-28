.class public final La2/T;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:La2/Y;


# direct methods
.method public constructor <init>(La2/Y;Lc7/f;)V
    .locals 0

    iput-object p1, p0, La2/T;->b:La2/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, La2/T;

    iget-object v0, p0, La2/T;->b:La2/Y;

    invoke-direct {p1, v0, p2}, La2/T;-><init>(La2/Y;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/T;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/T;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, La2/T;->a:I

    iget-object v2, p0, La2/T;->b:La2/Y;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast p1, LX6/i;

    iget-object p1, p1, LX6/i;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, La2/S;

    invoke-direct {v1, v2, v5}, La2/S;-><init>(La2/Y;Lc7/f;)V

    iput v4, p0, La2/T;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, LV1/S;->a:LV1/S;

    new-instance v4, LV1/M;

    iget-object v2, v2, La2/Y;->b:La2/j;

    const-string v6, "app_version"

    const-string v7, "App version"

    const-string v8, "2.4.2"

    invoke-direct {v4, v6, v7, v8}, LV1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LV1/M;

    iget-object v7, v2, La2/j;->c:Ljava/lang/String;

    iget-object v8, v2, La2/j;->d:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, " "

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "software"

    const-string v9, "Server software"

    invoke-direct {v6, v8, v9, v7}, LV1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LV1/M;

    iget-object v8, v2, La2/j;->w:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v8, v2, La2/j;->s:Ljava/lang/String;

    :cond_5
    const-string v2, "region"

    const-string v9, "Tunnel region"

    invoke-direct {v7, v2, v9, v8}, LV1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LV1/M;

    const-string v8, "Shared from"

    const-string v9, "Can\'t join? troubleshooter"

    const-string v10, "context"

    invoke-direct {v2, v10, v8, v9}, LV1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v6, v7, v2}, [LV1/M;

    move-result-object v2

    invoke-static {v2}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput v3, p0, La2/T;->a:I

    invoke-virtual {v1, p1, v2, p0}, LV1/S;->b(Ljava/lang/String;Ljava/util/List;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    instance-of v0, p1, LX6/h;

    if-eqz v0, :cond_7

    :goto_3
    return-object v5

    :cond_7
    return-object p1
.end method
