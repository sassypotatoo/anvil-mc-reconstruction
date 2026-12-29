.class public final LU1/U0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/U0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LU1/U0;

    iget-object v0, p0, LU1/U0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {p1, v0, p2}, LU1/U0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/U0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/U0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/U0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/U0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object p1, p0, LU1/U0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {p1}, Lcom/minehost/app/ui/files/FilesFragment;->U0()V

    iput v2, p0, LU1/U0;->a:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
