.class public final synthetic LU1/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, LU1/C0;->a:I

    iput-object p1, p0, LU1/C0;->c:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/C0;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/minehost/app/ui/files/FilesFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, LU1/C0;->a:I

    iput-object p1, p0, LU1/C0;->b:Ljava/util/List;

    iput-object p2, p0, LU1/C0;->c:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LU1/C0;->b:Ljava/util/List;

    iget-object v2, p0, LU1/C0;->c:Lcom/minehost/app/ui/files/FilesFragment;

    iget v3, p0, LU1/C0;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/files/FilesFragment;->A0(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/files/FilesFragment;->K0(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object v3, LU1/n;->a:Ly7/i0;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LU1/n;->b(Ljava/util/List;Z)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    return-object v0

    :pswitch_2
    sget-object v3, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v1}, LY6/m;->S0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/files/FilesFragment;->g0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140578

    invoke-virtual {v2, v5, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140579

    invoke-virtual {v2, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_0

    const v3, 0x7f140a76

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f140576

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const v3, 0x7f140574

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v5, LU1/C0;

    const/4 v7, 0x3

    invoke-direct {v5, v2, v1, v7}, LU1/C0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Ljava/util/List;I)V

    invoke-virtual {v2, v4, v6, v3, v5}, Lcom/minehost/app/ui/files/FilesFragment;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
