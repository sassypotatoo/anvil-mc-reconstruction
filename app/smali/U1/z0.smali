.class public final synthetic LU1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LU1/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU1/z0;->b:I

    iput-object p2, p0, LU1/z0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILl7/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LU1/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU1/z0;->c:Ljava/lang/Object;

    iput p1, p0, LU1/z0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LU1/z0;->c:Ljava/lang/Object;

    iget v0, p0, LU1/z0;->b:I

    iget v1, p0, LU1/z0;->a:I

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x9

    check-cast p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    if-ne v0, v1, :cond_0

    iget-boolean v1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->T3:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->T3:Z

    iget v1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    :cond_0
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v1

    invoke-static {v1, v0}, LY6/k;->t0([II)I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K0(I)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Ll7/l;

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
