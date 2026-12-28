.class public final synthetic LY1/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/U2;


# direct methods
.method public synthetic constructor <init>(LY1/U2;I)V
    .locals 0

    iput p2, p0, LY1/V2;->a:I

    iput-object p1, p0, LY1/V2;->b:LY1/U2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY1/V2;->a:I

    check-cast p1, LY1/G2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LY1/V2;->b:LY1/U2;

    invoke-virtual {v0, p1}, LY1/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LY1/V2;->b:LY1/U2;

    invoke-virtual {v0, p1}, LY1/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
