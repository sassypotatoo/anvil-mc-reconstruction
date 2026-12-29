.class public final synthetic LS1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/backups/BackupsFragment;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:LS1/i;

.field public final synthetic e:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/backups/BackupsFragment;JJLS1/i;Lcom/minehost/app/ui/servers/ServerData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/f;->a:Lcom/minehost/app/ui/backups/BackupsFragment;

    iput-wide p2, p0, LS1/f;->b:J

    iput-wide p4, p0, LS1/f;->c:J

    iput-object p6, p0, LS1/f;->d:LS1/i;

    iput-object p7, p0, LS1/f;->e:Lcom/minehost/app/ui/servers/ServerData;

    iput-boolean p8, p0, LS1/f;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LS1/f;->a:Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v1, p0, LS1/f;->b:J

    iget-wide v3, p0, LS1/f;->c:J

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v3, v4}, Lcom/minehost/app/ui/backups/BackupsFragment;->f0(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1400eb

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LS1/f;->d:LS1/i;

    iget-object v3, v3, LS1/i;->a:LE1/m;

    iget-object v4, v3, LE1/m;->a:Ljava/lang/String;

    iget-object v5, p0, LS1/f;->e:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_0
    new-instance v6, LC5/q;

    const-class v7, Lcom/minehost/app/backup/RestoreWorker;

    invoke-direct {v6, v7}, LC5/q;-><init>(Ljava/lang/Class;)V

    new-instance v7, LX6/g;

    const-string v8, "fileId"

    invoke-direct {v7, v8, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v3, LE1/m;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, LX6/g;

    const-string v8, "fileSize"

    invoke-direct {v4, v8, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX6/g;

    const-string v8, "targetId"

    invoke-direct {v5, v8, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, p0, LS1/f;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, LX6/g;

    const-string v9, "backupFirst"

    invoke-direct {v8, v9, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v5, v8}, [LX6/g;

    move-result-object v3

    new-instance v4, Lq1/g;

    const/16 v5, 0x1b

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lq1/g;-><init>(IB)V

    const/4 v5, 0x0

    move v7, v5

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_3

    aget-object v8, v3, v7

    iget-object v9, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {v4, v8, v9}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lq1/g;->r()Lh1/i;

    move-result-object v3

    iget-object v4, v6, LC5/q;->d:Ljava/lang/Object;

    check-cast v4, Lq1/r;

    iput-object v3, v4, Lq1/r;->e:Lh1/i;

    const-string v3, "policy"

    invoke-static {v2, v3}, Lh1/w;->o(ILjava/lang/String;)V

    iget-object v3, v6, LC5/q;->d:Ljava/lang/Object;

    check-cast v3, Lq1/r;

    iput-boolean v2, v3, Lq1/r;->q:Z

    iput v2, v3, Lq1/r;->r:I

    iget-object v3, v6, LC5/q;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    const-string v4, "backup_restore"

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LC5/q;->h()Lh1/y;

    move-result-object v3

    invoke-static {v1}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object v1

    invoke-virtual {v1, v4, v8, v3}, Lh1/F;->x(Ljava/lang/String;ILh1/y;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1400ec

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->g0()Z

    move-result v3

    if-eqz v3, :cond_4

    const v0, 0x7f0a0568

    invoke-virtual {v1, v0, v5}, LD0/I;->r(IZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LD0/I;->p()Z

    return-void

    :cond_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->l()LD0/j;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LD0/j;->b:LD0/E;

    if-eqz v1, :cond_5

    iget v1, v1, LD0/E;->u:I

    const v3, 0x7f0a0554

    if-ne v1, v3, :cond_5

    invoke-virtual {v0, v3, v2}, LD0/I;->r(IZ)Z

    :cond_5
    :goto_2
    return-void
.end method
