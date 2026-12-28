.class public final synthetic Ll2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/x;


# direct methods
.method public synthetic constructor <init>(Ll2/x;I)V
    .locals 0

    iput p2, p0, Ll2/w;->a:I

    iput-object p1, p0, Ll2/w;->b:Ll2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll2/w;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/w;->b:Ll2/x;

    iget-object v0, v0, Ll2/x;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_0
    const-string p1, "rule"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Ll2/w;->b:Ll2/x;

    iget-object v0, v0, Ll2/x;->f:Ll2/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_1
    const-string p1, "kicker"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
