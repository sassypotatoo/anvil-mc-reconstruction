.class public final LX1/I0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic d:Lu1/Y;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu1/Y;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/I0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p2, p0, LX1/I0;->d:Lu1/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LX1/I0;

    iget-object v0, p0, LX1/I0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v1, p0, LX1/I0;->d:Lu1/Y;

    invoke-direct {p1, v0, v1, p2}, LX1/I0;-><init>(Lcom/minehost/app/ui/profile/ProfileFragment;Lu1/Y;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/I0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/I0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LX1/I0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX1/I0;->a:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/I0;->c:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p1, p0, LX1/I0;->a:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput v2, p0, LX1/I0;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LX1/I0;->d:Lu1/Y;

    invoke-virtual {v3, v1, v2, p0}, Lu1/Y;->i(JLe7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lx1/i;

    iput-object p1, v0, Lcom/minehost/app/ui/profile/ProfileFragment;->B0:Lx1/i;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
