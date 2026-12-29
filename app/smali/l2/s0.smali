.class public final synthetic Ll2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/z;


# direct methods
.method public synthetic constructor <init>(Ll2/z;I)V
    .locals 0

    iput p2, p0, Ll2/s0;->a:I

    iput-object p1, p0, Ll2/s0;->b:Ll2/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, Ll2/s0;->b:Ll2/z;

    iget v2, p0, Ll2/s0;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, p1}, Ll2/z;->setProgress(F)V

    return-object v0

    :pswitch_0
    sget v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    invoke-virtual {v1, p1}, Ll2/z;->setProgress(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
