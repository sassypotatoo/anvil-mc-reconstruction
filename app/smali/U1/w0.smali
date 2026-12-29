.class public final synthetic LU1/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU1/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LU1/w0;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object p1, LU1/n;->a:Ly7/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ly7/i0;->j(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object p1, LU1/w;->a:LU1/w;

    invoke-static {}, LU1/w;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
