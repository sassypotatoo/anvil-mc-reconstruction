.class public final synthetic Ll2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll7/a;


# direct methods
.method public synthetic constructor <init>(ILl7/a;)V
    .locals 0

    iput p1, p0, Ll2/U;->a:I

    iput-object p2, p0, Ll2/U;->b:Ll7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll2/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/U;->b:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll2/U;->b:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll2/U;->b:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
