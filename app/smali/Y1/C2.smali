.class public final synthetic LY1/C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll7/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll7/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LY1/C2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/C2;->c:Ljava/lang/String;

    iput-object p2, p0, LY1/C2;->b:Ll7/l;

    return-void
.end method

.method public synthetic constructor <init>(Ll7/l;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LY1/C2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/C2;->b:Ll7/l;

    iput-object p2, p0, LY1/C2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LY1/C2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/C2;->b:Ll7/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY1/C2;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, LY1/H2;->g:Lu1/m1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu1/m1;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LY1/C2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu1/m1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, LY1/H2;->c:Landroid/os/Handler;

    new-instance v2, LY1/C2;

    iget-object v3, p0, LY1/C2;->b:Ll7/l;

    invoke-direct {v2, v3, v1}, LY1/C2;-><init>(Ll7/l;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
