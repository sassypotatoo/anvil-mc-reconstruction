.class public final synthetic LB1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5/o;


# direct methods
.method public synthetic constructor <init>(Ls5/o;I)V
    .locals 0

    iput p2, p0, LB1/z;->a:I

    iput-object p1, p0, LB1/z;->b:Ls5/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX6/r;->a:LX6/r;

    const-string v1, "UserSubscriptionManager"

    iget-object v2, p0, LB1/z;->b:Ls5/o;

    iget v3, p0, LB1/z;->a:I

    check-cast p1, Ljava/lang/Void;

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lt5/e;

    iget-object p1, v2, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "User document updated for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LK1/r;->a:LK1/r;

    sget-object p1, LK1/r;->f:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LK1/r;->g:LA7/c;

    invoke-static {p1, v1}, LK1/r;->b(Landroid/content/Context;LA7/c;)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v2, Lt5/e;

    iget-object p1, v2, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "User document created for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LK1/r;->a:LK1/r;

    sget-object p1, LK1/r;->f:Landroid/content/Context;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LK1/r;->g:LA7/c;

    invoke-static {p1, v1}, LK1/r;->b(Landroid/content/Context;LA7/c;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
