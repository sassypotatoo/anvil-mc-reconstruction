.class public final synthetic LY1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/X;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/X;->b:Ljava/lang/String;

    iput-object p3, p0, LY1/X;->c:Ljava/lang/String;

    iput p4, p0, LY1/X;->d:I

    iput-object p5, p0, LY1/X;->e:Ljava/lang/String;

    iput p6, p0, LY1/X;->f:I

    iput p7, p0, LY1/X;->t:I

    iput p8, p0, LY1/X;->u:I

    iput-object p9, p0, LY1/X;->v:Ljava/lang/String;

    iput-object p10, p0, LY1/X;->w:Ljava/lang/String;

    iput-object p11, p0, LY1/X;->x:Ljava/lang/String;

    iput-object p12, p0, LY1/X;->y:Ljava/lang/String;

    iput-boolean p13, p0, LY1/X;->z:Z

    iput-boolean p14, p0, LY1/X;->A:Z

    iput-boolean p15, p0, LY1/X;->B:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LY1/X;->C:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, LY1/X;->D:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, LY1/X;->E:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, LY1/X;->F:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, LY1/X;->G:Ljava/lang/String;

    move/from16 p1, p21

    iput-boolean p1, p0, LY1/X;->H:Z

    move/from16 p1, p22

    iput-boolean p1, p0, LY1/X;->I:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v3, v0, LY1/X;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    move-object v4, v1

    new-instance v1, LY1/g0;

    iget-object v12, v0, LY1/X;->w:Ljava/lang/String;

    iget-object v5, v0, LY1/X;->E:Ljava/lang/String;

    iget-boolean v6, v0, LY1/X;->H:Z

    iget-boolean v7, v0, LY1/X;->I:Z

    move-object v8, v4

    iget-object v4, v0, LY1/X;->b:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v0, LY1/X;->c:Ljava/lang/String;

    move/from16 v23, v6

    iget v6, v0, LY1/X;->d:I

    move/from16 v24, v7

    iget-object v7, v0, LY1/X;->e:Ljava/lang/String;

    move-object v9, v8

    iget v8, v0, LY1/X;->f:I

    move-object v10, v9

    iget v9, v0, LY1/X;->t:I

    move-object v11, v10

    iget v10, v0, LY1/X;->u:I

    move-object v13, v11

    iget-object v11, v0, LY1/X;->v:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, LY1/X;->x:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, LY1/X;->y:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-boolean v15, v0, LY1/X;->z:Z

    move-object/from16 p1, v1

    iget-boolean v1, v0, LY1/X;->A:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LY1/X;->B:Z

    move/from16 v18, v1

    iget-object v1, v0, LY1/X;->C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LY1/X;->D:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LY1/X;->F:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LY1/X;->G:Ljava/lang/String;

    move-object/from16 v0, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v24}, LY1/g0;-><init>(Ljava/lang/Boolean;Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
