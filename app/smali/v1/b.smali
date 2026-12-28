.class public final synthetic Lv1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv1/c;


# direct methods
.method public synthetic constructor <init>(Lv1/c;I)V
    .locals 0

    iput p2, p0, Lv1/b;->a:I

    iput-object p1, p0, Lv1/b;->b:Lv1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lv1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv1/b;->b:Lv1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lv1/b;->b:Lv1/c;

    invoke-virtual {v0}, Lv1/c;->g()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lv1/b;->b:Lv1/c;

    iget-boolean v1, v0, Lv1/c;->g:Z

    if-nez v1, :cond_0

    const-string v1, "BannerAdController"

    const-string v2, "Premium status unconfirmed after 5000ms, trusting the cache"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv1/c;->g:Z

    invoke-virtual {v0}, Lv1/c;->g()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
