.class public final synthetic LY1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/g0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, LY1/g0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p3, p0, LY1/g0;->c:Ljava/lang/String;

    iput-object p4, p0, LY1/g0;->d:Ljava/lang/String;

    iput p5, p0, LY1/g0;->e:I

    iput-object p6, p0, LY1/g0;->f:Ljava/lang/String;

    iput p7, p0, LY1/g0;->t:I

    iput p8, p0, LY1/g0;->u:I

    iput p9, p0, LY1/g0;->v:I

    iput-object p10, p0, LY1/g0;->w:Ljava/lang/String;

    iput-object p11, p0, LY1/g0;->x:Ljava/lang/String;

    iput-object p12, p0, LY1/g0;->y:Ljava/lang/String;

    iput-object p13, p0, LY1/g0;->z:Ljava/lang/String;

    iput-boolean p14, p0, LY1/g0;->A:Z

    iput-boolean p15, p0, LY1/g0;->B:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LY1/g0;->C:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LY1/g0;->D:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, LY1/g0;->E:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, LY1/g0;->F:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, LY1/g0;->G:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, LY1/g0;->H:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, LY1/g0;->I:Z

    move/from16 p1, p23

    iput-boolean p1, p0, LY1/g0;->J:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, LY1/g0;->a:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LY1/g0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    if-eqz v1, :cond_0

    iget-boolean v1, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->D4:Z

    iget-boolean v3, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->P4:Z

    const-string v5, "custom"

    const-string v17, ""

    move/from16 v27, v3

    iget-object v3, v0, LY1/g0;->c:Ljava/lang/String;

    iget-object v4, v0, LY1/g0;->d:Ljava/lang/String;

    iget v6, v0, LY1/g0;->e:I

    iget-object v7, v0, LY1/g0;->f:Ljava/lang/String;

    iget v8, v0, LY1/g0;->t:I

    iget v9, v0, LY1/g0;->u:I

    iget v10, v0, LY1/g0;->v:I

    iget-object v11, v0, LY1/g0;->w:Ljava/lang/String;

    iget-object v12, v0, LY1/g0;->x:Ljava/lang/String;

    iget-object v13, v0, LY1/g0;->y:Ljava/lang/String;

    iget-object v14, v0, LY1/g0;->z:Ljava/lang/String;

    iget-boolean v15, v0, LY1/g0;->A:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LY1/g0;->B:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LY1/g0;->C:Z

    move/from16 v18, v1

    iget-object v1, v0, LY1/g0;->D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LY1/g0;->E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LY1/g0;->F:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LY1/g0;->G:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LY1/g0;->H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LY1/g0;->I:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LY1/g0;->J:Z

    move/from16 v26, v1

    invoke-virtual/range {v2 .. v27}, Lcom/minehost/app/ui/servers/CreateServerFragment;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0a004d

    invoke-virtual {v1, v3, v2, v2}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    return-void
.end method
