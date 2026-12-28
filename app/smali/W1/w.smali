.class public final synthetic LW1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW1/A;


# direct methods
.method public synthetic constructor <init>(LW1/A;I)V
    .locals 0

    iput p2, p0, LW1/w;->a:I

    iput-object p1, p0, LW1/w;->b:LW1/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LW1/w;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "https://discord.gg/3gQW23CXkM"

    iget-object v0, p0, LW1/w;->b:LW1/A;

    invoke-virtual {v0, p1}, LW1/A;->v(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "https://anvil-mc.com/privacy-policy"

    iget-object v0, p0, LW1/w;->b:LW1/A;

    invoke-virtual {v0, p1}, LW1/A;->v(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p1, "https://anvil-mc.com/terms-of-service"

    iget-object v0, p0, LW1/w;->b:LW1/A;

    invoke-virtual {v0, p1}, LW1/A;->v(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
