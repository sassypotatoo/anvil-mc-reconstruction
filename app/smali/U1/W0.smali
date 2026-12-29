.class public final LU1/W0;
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

    iput-object p1, p0, LU1/W0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LU1/W0;

    iget-object v1, p0, LU1/W0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {v0, v1, p2}, LU1/W0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    iput-object p1, v0, LU1/W0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/p;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/W0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/W0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LU1/W0;->a:Ljava/lang/Object;

    check-cast p1, LU1/p;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v0, p0, LU1/W0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/files/FilesFragment;->F0(LU1/p;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
