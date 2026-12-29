.class public final synthetic LU1/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lu4/d;I)V
    .locals 0

    iput p3, p0, LU1/D0;->a:I

    iput-object p1, p0, LU1/D0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/D0;->c:Lu4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, LU1/D0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v0, p0, LU1/D0;->c:Lu4/d;

    iget v1, p0, LU1/D0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/minehost/app/ui/files/FilesFragment;->k0(Lu4/d;)V

    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/minehost/app/ui/files/FilesFragment;->k0(Lu4/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
