.class public final synthetic LX1/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:Ll7/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu4/d;Ll7/a;I)V
    .locals 0

    iput p4, p0, LX1/h1;->a:I

    iput-object p1, p0, LX1/h1;->b:Ljava/lang/String;

    iput-object p2, p0, LX1/h1;->c:Lu4/d;

    iput-object p3, p0, LX1/h1;->d:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LX1/h1;->d:Ll7/a;

    iget-object v0, p0, LX1/h1;->c:Lu4/d;

    iget-object v1, p0, LX1/h1;->b:Ljava/lang/String;

    iget v2, p0, LX1/h1;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "web_dash_premium"

    invoke-static {v2, v1}, Lw1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "web_dash_link_account"

    invoke-static {v2, v1}, Lw1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
