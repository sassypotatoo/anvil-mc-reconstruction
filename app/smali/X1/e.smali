.class public final LX1/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/e;->a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iput-object p2, p0, LX1/e;->b:Ljava/lang/String;

    iput-object p3, p0, LX1/e;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LX1/e;

    iget-object v0, p0, LX1/e;->b:Ljava/lang/String;

    iget-object v1, p0, LX1/e;->c:Ljava/lang/String;

    iget-object v2, p0, LX1/e;->a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    invoke-direct {p1, v2, v0, v1, p2}, LX1/e;-><init>(Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LX1/e;->a:Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;

    iget-object p1, p1, Lcom/minehost/app/ui/profile/ChangeSubdomainFragment;->m0:Ly1/W;

    iget-object v0, p0, LX1/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LX1/e;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ly1/W;->a(Ljava/lang/String;Ljava/lang/String;)Ly1/S;

    move-result-object p1

    return-object p1
.end method
