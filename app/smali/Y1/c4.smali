.class public final synthetic LY1/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LY1/q4;

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LY1/q4;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/c4;->a:LY1/q4;

    iput-object p2, p0, LY1/c4;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/c4;->c:Ljava/lang/String;

    iput-boolean p4, p0, LY1/c4;->d:Z

    iput-boolean p5, p0, LY1/c4;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY1/c4;->a:LY1/q4;

    iget-object p1, p1, LY1/q4;->l:LY1/f5;

    iget-boolean v0, p0, LY1/c4;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, LY1/c4;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LY1/c4;->b:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, p0, LY1/c4;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v3, v0, v1}, LY1/f5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
