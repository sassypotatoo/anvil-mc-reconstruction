.class public final synthetic Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/j;


# direct methods
.method public synthetic constructor <init>(Ll2/j;I)V
    .locals 0

    iput p2, p0, Ll2/g;->a:I

    iput-object p1, p0, Ll2/g;->b:Ll2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll2/g;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/g;->b:Ll2/j;

    iget-object v0, v0, Ll2/j;->h:Ll2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_0
    const-string p1, "kicker"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    iget-object v0, p0, Ll2/g;->b:Ll2/j;

    iget-object v1, v0, Ll2/j;->g:Ll2/b;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget-object p1, v0, Ll2/X;->a:Ll2/Y;

    check-cast p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget p1, p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float p1, p1

    mul-float/2addr v2, p1

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_1
    const-string p1, "sheet"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
