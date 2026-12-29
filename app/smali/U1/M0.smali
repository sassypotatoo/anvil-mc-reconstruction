.class public final LU1/M0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:I

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:LY1/r4;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;ILjava/io/File;LY1/r4;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/M0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/M0;->c:Landroid/content/Context;

    iput-object p3, p0, LU1/M0;->d:Ljava/io/File;

    iput-object p4, p0, LU1/M0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput p5, p0, LU1/M0;->f:I

    iput-object p6, p0, LU1/M0;->t:Ljava/io/File;

    iput-object p7, p0, LU1/M0;->u:LY1/r4;

    iput-object p8, p0, LU1/M0;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 10

    new-instance v0, LU1/M0;

    iget-object v7, p0, LU1/M0;->u:LY1/r4;

    iget-object v8, p0, LU1/M0;->v:Ljava/lang/String;

    iget-object v1, p0, LU1/M0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v2, p0, LU1/M0;->c:Landroid/content/Context;

    iget-object v3, p0, LU1/M0;->d:Ljava/io/File;

    iget-object v4, p0, LU1/M0;->e:Lcom/minehost/app/ui/servers/ServerData;

    iget v5, p0, LU1/M0;->f:I

    iget-object v6, p0, LU1/M0;->t:Ljava/io/File;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LU1/M0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;ILjava/io/File;LY1/r4;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/M0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/M0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/M0;->a:I

    iget-object v7, p0, LU1/M0;->t:Ljava/io/File;

    iget-object v8, p0, LU1/M0;->u:LY1/r4;

    iget-object v5, p0, LU1/M0;->d:Ljava/io/File;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LU1/L0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v7, v8, v3}, LU1/L0;-><init>(Ljava/io/File;Ljava/io/File;LY1/r4;Lc7/f;)V

    iput v2, p0, LU1/M0;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, p0, LU1/M0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    sget-object v1, LX6/r;->a:LX6/r;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, LU1/M0;->c:Landroid/content/Context;

    const v0, 0x7f1405af

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_4
    const p1, 0x7f1405b1

    invoke-virtual {v4, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU1/M0;->e:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LU1/M0;->v:Ljava/lang/String;

    const-string v6, "_before_restore_\u2026"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1405ae

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0801e2

    const v3, 0x7f140545

    invoke-virtual {v4, v2, v3, p1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->f0(IILjava/lang/String;Ljava/lang/String;)LX6/g;

    move-result-object p1

    iget-object v0, p1, LX6/g;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu4/d;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0a0189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LU1/y0;

    iget v6, p0, LU1/M0;->f:I

    invoke-direct/range {v2 .. v8}, LU1/y0;-><init>(Lu4/d;Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;ILjava/io/File;LY1/r4;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_1
    return-object v1
.end method
