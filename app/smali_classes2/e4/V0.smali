.class public final Le4/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le4/W0;


# direct methods
.method public constructor <init>(Le4/W0;I)V
    .locals 0

    iput p2, p0, Le4/V0;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/V0;->b:Le4/W0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/V0;->b:Le4/W0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Le4/V0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Le4/V0;->b:Le4/W0;

    iput-object v0, v1, Le4/W0;->x:Le4/T0;

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/V0;->b:Le4/W0;

    iget-object v1, v0, Le4/W0;->x:Le4/T0;

    iput-object v1, v0, Le4/W0;->f:Le4/T0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
