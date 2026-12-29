.class public final synthetic LY1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ly1/E;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic f:LB1/c;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Lcom/minehost/app/ui/servers/CreateServerFragment;LB1/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/d0;->a:Landroid/content/Context;

    iput-object p2, p0, LY1/d0;->b:Ljava/io/File;

    iput-object p3, p0, LY1/d0;->c:Ly1/E;

    iput-object p4, p0, LY1/d0;->d:Ljava/lang/String;

    iput-object p5, p0, LY1/d0;->e:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p6, p0, LY1/d0;->f:LB1/c;

    iput-object p7, p0, LY1/d0;->t:Landroid/view/View;

    iput-object p8, p0, LY1/d0;->u:Landroid/view/View;

    iput-object p9, p0, LY1/d0;->v:Landroid/view/View;

    iput-object p10, p0, LY1/d0;->w:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, p0, LY1/d0;->a:Landroid/content/Context;

    iget-object v2, p0, LY1/d0;->e:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    iget-object v3, p0, LY1/d0;->b:Ljava/io/File;

    iget-object v9, p0, LY1/d0;->c:Ly1/E;

    iget-object v10, p0, LY1/d0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v9, v10, v1}, LY1/P1;->h(Landroid/content/Context;Ljava/io/File;Ly1/E;Ljava/lang/String;Ly1/F;)LY1/g;

    move-result-object v4

    iget-object v0, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v1, LY1/o0;

    iget-object v3, p0, LY1/d0;->f:LB1/c;

    iget-object v5, p0, LY1/d0;->t:Landroid/view/View;

    iget-object v6, p0, LY1/d0;->u:Landroid/view/View;

    iget-object v7, p0, LY1/d0;->v:Landroid/view/View;

    iget-object v8, p0, LY1/d0;->w:Landroid/view/View;

    invoke-direct/range {v1 .. v10}, LY1/o0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;LB1/c;LY1/g;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ly1/E;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
