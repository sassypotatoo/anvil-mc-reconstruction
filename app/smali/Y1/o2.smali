.class public final synthetic LY1/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/t;


# direct methods
.method public synthetic constructor <init>(Lv7/t;I)V
    .locals 0

    iput p2, p0, LY1/o2;->a:I

    iput-object p1, p0, LY1/o2;->b:Lv7/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY1/o2;->a:I

    check-cast p1, LY1/T2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/o2;->b:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, LY1/o2;->b:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
