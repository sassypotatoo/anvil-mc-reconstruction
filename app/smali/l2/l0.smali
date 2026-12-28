.class public final synthetic Ll2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2/o0;


# direct methods
.method public synthetic constructor <init>(Ll2/o0;I)V
    .locals 0

    iput p2, p0, Ll2/l0;->a:I

    iput-object p1, p0, Ll2/l0;->b:Ll2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ll2/l0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    const-string p1, "v"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll2/l0;->b:Ll2/o0;

    iget-object v1, p1, Ll2/o0;->m:Ll2/L;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ll2/X;->q()Lk2/k0;

    move-result-object p1

    invoke-virtual {p1}, Lk2/k0;->c()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x640

    const/16 v11, 0x20

    invoke-static/range {v1 .. v11}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll2/l0;->b:Ll2/o0;

    iget-object v0, v0, Ll2/o0;->e:Ll2/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ll2/z;->setProgress(F)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_1
    const-string p1, "kicker"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
