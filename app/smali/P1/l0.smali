.class public final synthetic LP1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/P;


# direct methods
.method public synthetic constructor <init>(LN6/P;I)V
    .locals 0

    iput p2, p0, LP1/l0;->a:I

    iput-object p1, p0, LP1/l0;->b:LN6/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LP1/l0;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v2, p0, LP1/l0;->b:LN6/P;

    sget-object v3, LU1/w;->k:LN6/P;

    if-ne v3, v2, :cond_0

    invoke-static {v0, v1, p1, p2}, LU1/w;->g(JJ)V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v2, p0, LP1/l0;->b:LN6/P;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LU1/w;->k:LN6/P;

    if-ne v3, v2, :cond_1

    invoke-static {v0, v1, p1, p2}, LU1/w;->g(JJ)V

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v2, p0, LP1/l0;->b:LN6/P;

    sget-object v3, LU1/w;->k:LN6/P;

    if-ne v3, v2, :cond_2

    invoke-static {v0, v1, p1, p2}, LU1/w;->g(JJ)V

    :cond_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
