.class public final LQ0/c;
.super LQ0/l;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LQ0/c;->b:I

    iput-object p2, p0, LQ0/c;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, LQ0/l;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3

    iget v0, p0, LQ0/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo/a;->f0()Lo/a;

    move-result-object p1

    iget-object v0, p0, LQ0/c;->c:Ljava/lang/Object;

    check-cast v0, LQ0/u;

    iget-object v0, v0, LQ0/u;->u:LQ0/t;

    iget-object v1, p1, Lo/a;->d:Lo/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, LQ0/t;->run()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lo/a;->g0(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object p1, LX6/r;->a:LX6/r;

    iget-object v0, p0, LQ0/c;->c:Ljava/lang/Object;

    check-cast v0, Lx7/h;

    invoke-interface {v0, p1}, Lx7/z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
