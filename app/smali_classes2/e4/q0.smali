.class public final Le4/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/K1;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Le4/r0;


# direct methods
.method public synthetic constructor <init>(Le4/r0;Le4/K1;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Le4/q0;->a:I

    iput-object p2, p0, Le4/q0;->b:Le4/K1;

    iput-object p3, p0, Le4/q0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Le4/q0;->d:Le4/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le4/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/q0;->d:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v1, p0, Le4/q0;->b:Le4/K1;

    iget-object v2, p0, Le4/q0;->c:Landroid/os/Bundle;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0, v2, v1}, Le4/D1;->b0(Landroid/os/Bundle;Le4/K1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le4/q0;->d:Le4/r0;

    iget-object v1, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v1}, Le4/D1;->A()V

    iget-object v1, p0, Le4/q0;->b:Le4/K1;

    iget-object v2, p0, Le4/q0;->c:Landroid/os/Bundle;

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0, v2, v1}, Le4/D1;->b0(Landroid/os/Bundle;Le4/K1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
