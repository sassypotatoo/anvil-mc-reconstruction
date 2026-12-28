.class public final synthetic LY1/F4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/p1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LY1/p1;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LY1/F4;->a:I

    iput-object p1, p0, LY1/F4;->b:LY1/p1;

    iput-object p2, p0, LY1/F4;->c:Landroid/content/Context;

    iput-object p3, p0, LY1/F4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, LY1/F4;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object v3, p0, LY1/F4;->b:LY1/p1;

    iget-object v2, p0, LY1/F4;->c:Landroid/content/Context;

    iget-object v4, p0, LY1/F4;->d:Ljava/lang/String;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, LC5/o;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_0
    iget-object v3, p0, LY1/F4;->c:Landroid/content/Context;

    iget-object v5, p0, LY1/F4;->d:Ljava/lang/String;

    iget-object v4, p0, LY1/F4;->b:LY1/p1;

    if-nez v4, :cond_0

    invoke-static {v3, v5}, LY1/P1;->w0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, LC5/o;

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
