.class public final synthetic LX5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX5/k;


# direct methods
.method public synthetic constructor <init>(LX5/k;I)V
    .locals 0

    iput p2, p0, LX5/i;->a:I

    iput-object p1, p0, LX5/i;->b:LX5/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX5/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX5/i;->b:LX5/k;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0, p1}, LX5/k;->a(Ljava/lang/Long;)V

    return-void

    :pswitch_0
    check-cast p1, LX5/F;

    iget-wide v0, p1, LX5/F;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, LX5/i;->b:LX5/k;

    invoke-virtual {v0, p1}, LX5/k;->a(Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
