.class public final synthetic LU1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;I)V
    .locals 0

    iput p2, p0, LU1/n0;->a:I

    iput-object p1, p0, LU1/n0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const-string v1, "viewModel"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "files"

    sget-object v5, LX6/r;->a:LX6/r;

    iget-object v6, p0, LU1/n0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget v7, p0, LU1/n0;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v6, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LU1/U1;->n(I)V

    return-object v5

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LU1/C0;

    invoke-direct {v1, p1, v6, v0}, LU1/C0;-><init>(Ljava/util/List;Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {v6, p1, v1}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v5

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, LU1/n;->b(Ljava/util/List;Z)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    return-object v5

    :pswitch_2
    check-cast p1, Lf2/k;

    sget-object v4, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lf2/k;->a:Lf2/l;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    sget-object v4, Lf2/l;->z:Lf2/l;

    if-ne p1, v4, :cond_4

    iget-object p1, v6, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz p1, :cond_3

    iget-object p1, p1, LU1/U1;->o:Ly7/i0;

    invoke-virtual {p1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU1/M1;

    iget-object v4, p1, LU1/M1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean p1, p1, LU1/M1;->b:Z

    xor-int/2addr p1, v0

    if-le v4, p1, :cond_4

    iget-object p1, v6, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, LU1/U1;->n(I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_1
    return-object v5

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LU1/C0;

    invoke-direct {v0, p1, v6, v2}, LU1/C0;-><init>(Ljava/util/List;Lcom/minehost/app/ui/files/FilesFragment;I)V

    invoke-virtual {v6, p1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v5

    :pswitch_4
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, p1}, Lcom/minehost/app/ui/files/FilesFragment;->l0(Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/files/FilesFragment;->d0(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU1/C0;

    const/4 v1, 0x2

    invoke-direct {v0, v6, p1, v1}, LU1/C0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/util/List;I)V

    invoke-virtual {v6, p1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->e0(Ljava/util/List;Ll7/a;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
