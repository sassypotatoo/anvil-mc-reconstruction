.class public final synthetic LX1/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lu4/d;I)V
    .locals 0

    iput p2, p0, LX1/L0;->a:I

    iput-object p1, p0, LX1/L0;->b:Lu4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LX1/L0;->b:Lu4/d;

    iget v2, p0, LX1/L0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
