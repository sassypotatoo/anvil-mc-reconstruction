.class public final LU1/c1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/c1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LU1/c1;

    iget-object v1, p0, LU1/c1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {v0, v1, p2}, LU1/c1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    iput-object p1, v0, LU1/c1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/g0;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/c1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/c1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/c1;->a:Ljava/lang/Object;

    check-cast p1, LU1/g0;

    iget-object v0, p0, LU1/c1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/files/FilesFragment;->n0:Landroid/os/Handler;

    iget-object v2, v0, Lcom/minehost/app/ui/files/FilesFragment;->y0:LA1/H;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/minehost/app/ui/files/FilesFragment;->n0:Landroid/os/Handler;

    const-wide/16 v3, 0x1f40

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v0}, Lcom/minehost/app/ui/files/FilesFragment;->T0()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
