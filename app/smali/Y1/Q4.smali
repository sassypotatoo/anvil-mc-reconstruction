.class public final synthetic LY1/Q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu4/d;

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Ll7/a;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ll7/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q4;->a:Lu4/d;

    iput-object p2, p0, LY1/Q4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p3, p0, LY1/Q4;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p4, p0, LY1/Q4;->d:Ll7/a;

    iput-boolean p5, p0, LY1/Q4;->e:Z

    iput-boolean p6, p0, LY1/Q4;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 64

    move-object/from16 v0, p0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v1, v0, LY1/Q4;->a:Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    iget-object v1, v0, LY1/Q4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LY1/Q4;->c:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    iget-object v5, v0, LY1/Q4;->d:Ll7/a;

    invoke-direct {v4, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/minehost/app/ui/servers/ServersFragment;->H1:LX6/g;

    iget-boolean v2, v0, LY1/Q4;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->F1(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_1
    iget-boolean v2, v0, LY1/Q4;->f:Z

    if-eqz v2, :cond_2

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, -0x8001

    const v62, 0x1ffffff

    const/16 v63, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v3 .. v63}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->f1()V

    return-void
.end method
