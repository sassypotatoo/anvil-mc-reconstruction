.class public final synthetic LU1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:LU1/I0;


# direct methods
.method public synthetic constructor <init>(Lu4/d;LU1/I0;I)V
    .locals 0

    iput p3, p0, LU1/u0;->a:I

    iput-object p1, p0, LU1/u0;->b:Lu4/d;

    iput-object p2, p0, LU1/u0;->c:LU1/I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LU1/u0;->c:LU1/I0;

    iget-object v0, p0, LU1/u0;->b:Lu4/d;

    iget v1, p0, LU1/u0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    iget-object p1, p1, LU1/I0;->e:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    iget-object p1, p1, LU1/I0;->e:Ll7/a;

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
