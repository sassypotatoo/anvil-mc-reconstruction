.class public final LN6/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/z0;


# direct methods
.method public constructor <init>(LN6/z0;J)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LN6/j0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/j0;->b:LN6/z0;

    return-void
.end method

.method public constructor <init>(LN6/z0;LL6/o0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LN6/j0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/j0;->b:LN6/z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LN6/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/j0;->b:LN6/z0;

    iget-object v0, v0, LN6/z0;->a:Lq1/g;

    iget-object v0, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    sget-object v1, LL6/n0;->n:LL6/n0;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    invoke-virtual {v0, v1}, LO6/l;->d(LL6/n0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LN6/j0;->b:LN6/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
