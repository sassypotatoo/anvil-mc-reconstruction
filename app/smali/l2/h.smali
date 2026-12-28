.class public final synthetic Ll2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/n;


# direct methods
.method public synthetic constructor <init>(Ll2/n;I)V
    .locals 0

    iput p2, p0, Ll2/h;->a:I

    iput-object p1, p0, Ll2/h;->b:Ll2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll2/h;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/h;->b:Ll2/n;

    invoke-virtual {v0, p1}, Ll2/n;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll2/h;->b:Ll2/n;

    invoke-virtual {v0, p1}, Ll2/n;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Ll2/h;->b:Ll2/n;

    invoke-virtual {v0, p1}, Ll2/n;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
