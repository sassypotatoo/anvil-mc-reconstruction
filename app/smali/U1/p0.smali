.class public final synthetic LU1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;I)V
    .locals 0

    iput p2, p0, LU1/p0;->a:I

    iput-object p1, p0, LU1/p0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LU1/p0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget v2, p0, LU1/p0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    iget-object v2, v1, Lcom/minehost/app/ui/files/FilesFragment;->x0:LU1/J0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lcom/minehost/app/ui/files/FilesFragment;->x0:LU1/J0;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1, v2}, Lcom/minehost/app/ui/files/FilesFragment;->m0(Landroid/net/Uri;LU1/J0;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    iget-object v2, v1, Lcom/minehost/app/ui/files/FilesFragment;->x0:LU1/J0;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v1, Lcom/minehost/app/ui/files/FilesFragment;->x0:LU1/J0;

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1, v2}, Lcom/minehost/app/ui/files/FilesFragment;->m0(Landroid/net/Uri;LU1/J0;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    if-eqz p1, :cond_4

    new-instance v0, LB1/c;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->V0(Ll7/l;)V

    :cond_4
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LB1/c;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/files/FilesFragment;->V0(Ll7/l;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
