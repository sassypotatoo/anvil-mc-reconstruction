.class public final synthetic Ll2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/v;


# direct methods
.method public synthetic constructor <init>(Ll2/v;I)V
    .locals 0

    iput p2, p0, Ll2/u;->a:I

    iput-object p1, p0, Ll2/u;->b:Ll2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll2/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll2/u;->b:Ll2/v;

    iget-object v1, v0, Ll2/v;->i:Ll2/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ll2/k;->setProgress(F)V

    iget-object v1, v0, Ll2/v;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ll2/v;->D()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, La/a;->O(D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ll2/v;->C(J)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_0
    const-string p1, "mcDays"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p1, "dial"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ll2/u;->b:Ll2/v;

    invoke-virtual {p1, v0, v1}, Ll2/v;->E(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll2/u;->b:Ll2/v;

    iget-object v0, v0, Ll2/v;->d:Ll2/z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_2
    const-string p1, "kicker"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
