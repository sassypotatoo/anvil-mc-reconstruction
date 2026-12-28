.class public final synthetic Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2/m;


# direct methods
.method public synthetic constructor <init>(Lg2/m;I)V
    .locals 0

    iput p2, p0, Lg2/a;->a:I

    iput-object p1, p0, Lg2/a;->b:Lg2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg2/a;->b:Lg2/m;

    invoke-virtual {v0}, Lg2/m;->d()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg2/a;->b:Lg2/m;

    invoke-virtual {v0}, Lg2/m;->d()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
