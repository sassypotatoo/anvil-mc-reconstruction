.class public final LN6/k1;
.super LL6/L;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL6/J;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN6/k1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "result"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN6/k1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL6/n0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/k1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LN6/k1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LN6/t1;)LL6/J;
    .locals 0

    iget p1, p0, LN6/k1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LN6/k1;->b:Ljava/lang/Object;

    check-cast p1, LL6/n0;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, LN6/k1;->b:Ljava/lang/Object;

    check-cast p1, LL6/J;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LN6/k1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LC5/q;

    const-class v1, LN6/k1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LC5/q;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    iget-object v2, p0, LN6/k1;->b:Ljava/lang/Object;

    check-cast v2, LL6/J;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
