.class public final synthetic LY1/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V
    .locals 0

    iput p3, p0, LY1/w0;->a:I

    iput-object p1, p0, LY1/w0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/w0;->c:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY1/w0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v0, p0, LY1/w0;->c:Lcom/google/android/material/button/MaterialButton;

    iget v1, p0, LY1/w0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LY1/N;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LY1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LY1/N;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v0, v3}, LY1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_1
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LY1/N;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, LY1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/google/android/material/button/MaterialButton;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
