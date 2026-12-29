.class public final LV1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/logs/LogsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V
    .locals 0

    iput p2, p0, LV1/H;->a:I

    iput-object p1, p0, LV1/H;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, LV1/H;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, LV1/H;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iput-object p1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->x0:Ljava/lang/String;

    iget-object p1, v0, Lcom/minehost/app/ui/logs/LogsFragment;->y0:Landroid/os/Handler;

    iget-object v0, v0, Lcom/minehost/app/ui/logs/LogsFragment;->z0:LV1/y;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object p1, p0, LV1/H;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    iget-boolean v0, p1, Lcom/minehost/app/ui/logs/LogsFragment;->B0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/minehost/app/ui/logs/LogsFragment;->A0:LI/d;

    :cond_2
    invoke-virtual {p1}, Lcom/minehost/app/ui/logs/LogsFragment;->w0()V

    invoke-virtual {p1}, Lcom/minehost/app/ui/logs/LogsFragment;->s0()V

    invoke-virtual {p1}, Lcom/minehost/app/ui/logs/LogsFragment;->q0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LV1/H;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LV1/H;->a:I

    return-void
.end method
