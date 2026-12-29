.class public final synthetic LS1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/backups/BackupsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/backups/BackupsFragment;I)V
    .locals 0

    iput p2, p0, LS1/h;->a:I

    iput-object p1, p0, LS1/h;->b:Lcom/minehost/app/ui/backups/BackupsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LS1/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LS1/h;->b:Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1404b9

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    iput-object p1, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->q0:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, LA1/w;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, v1}, LA1/w;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->j0()V

    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/E;

    iget-object v0, v0, Lh1/E;->b:Lh1/D;

    sget-object v2, Lh1/D;->b:Lh1/D;

    if-eq v0, v2, :cond_4

    sget-object v2, Lh1/D;->a:Lh1/D;

    if-ne v0, v2, :cond_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LY6/n;->g0()V

    const/4 p1, 0x0

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, LS1/h;->b:Lcom/minehost/app/ui/backups/BackupsFragment;

    iget v0, p1, Lcom/minehost/app/ui/backups/BackupsFragment;->s0:I

    if-le v0, v1, :cond_7

    iget-object v0, p1, Lcom/minehost/app/ui/backups/BackupsFragment;->q0:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/minehost/app/ui/backups/BackupsFragment;->j0()V

    :cond_7
    iput v1, p1, Lcom/minehost/app/ui/backups/BackupsFragment;->s0:I

    invoke-virtual {p1}, Lcom/minehost/app/ui/backups/BackupsFragment;->l0()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
