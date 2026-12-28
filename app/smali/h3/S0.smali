.class public final synthetic Lh3/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh3/V0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lh3/V0;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lh3/S0;->a:I

    iput-object p1, p0, Lh3/S0;->b:Lh3/V0;

    iput-object p2, p0, Lh3/S0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lh3/S0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh3/S0;->b:Lh3/V0;

    iget-object v1, p0, Lh3/S0;->c:Landroid/content/Context;

    iget-object v2, v0, Lh3/V0;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lh3/V0;->b(Landroid/content/Context;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lh3/S0;->b:Lh3/V0;

    iget-object v1, p0, Lh3/S0;->c:Landroid/content/Context;

    iget-object v2, v0, Lh3/V0;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0, v1}, Lh3/V0;->b(Landroid/content/Context;)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
