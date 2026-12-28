.class public final LN6/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN6/P1;

.field public final synthetic c:LN6/k2;


# direct methods
.method public synthetic constructor <init>(LN6/k2;LN6/P1;I)V
    .locals 0

    iput p3, p0, LN6/N1;->a:I

    iput-object p1, p0, LN6/N1;->c:LN6/k2;

    iput-object p2, p0, LN6/N1;->b:LN6/P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LN6/N1;->c:LN6/k2;

    iget v1, p0, LN6/N1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    sget-object v1, LN6/H0;->E:LL6/W;

    iget-object v1, p0, LN6/N1;->b:LN6/P1;

    invoke-virtual {v0, v1}, LN6/H0;->r(LN6/P1;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LK3/e;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LK3/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
