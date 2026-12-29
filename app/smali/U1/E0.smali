.class public final synthetic LU1/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Ll7/a;I)V
    .locals 0

    iput p3, p0, LU1/E0;->a:I

    iput-object p1, p0, LU1/E0;->b:Lu4/d;

    iput-object p2, p0, LU1/E0;->c:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LU1/E0;->c:Ll7/a;

    iget-object v0, p0, LU1/E0;->b:Lu4/d;

    iget v1, p0, LU1/E0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
