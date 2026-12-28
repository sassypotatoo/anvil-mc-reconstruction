.class public final Le4/b1;
.super Le4/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Le4/g1;


# direct methods
.method public constructor <init>(Le4/g1;Le4/l0;I)V
    .locals 0

    iput p3, p0, Le4/b1;->e:I

    packed-switch p3, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/b1;->f:Le4/g1;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/b1;->f:Le4/g1;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Le4/b1;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/b1;->f:Le4/g1;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Tasks have been queued for a long time"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/b1;->f:Le4/g1;

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/g1;->I()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Inactivity, disconnecting from the service"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/g1;->z()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
