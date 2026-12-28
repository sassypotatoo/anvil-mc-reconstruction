.class public final Ld0/e;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LX/g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LX/g;I)V
    .locals 0

    iput p3, p0, Ld0/e;->a:I

    iput-object p1, p0, Ld0/e;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld0/e;->c:LX/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld0/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld0/d;

    iget-object v1, p0, Ld0/e;->c:LX/g;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ld0/d;-><init>(LX/g;I)V

    iget-object v1, p0, Ld0/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    new-instance v0, Ld0/d;

    iget-object v1, p0, Ld0/e;->c:LX/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld0/d;-><init>(LX/g;I)V

    iget-object v1, p0, Ld0/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    const-string v0, "PlayServicesImpl"

    const-string v1, "Cleared restore credential successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ld0/d;

    iget-object v1, p0, Ld0/e;->c:LX/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld0/d;-><init>(LX/g;I)V

    iget-object v1, p0, Ld0/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    new-instance v0, Ld0/d;

    iget-object v1, p0, Ld0/e;->c:LX/g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld0/d;-><init>(LX/g;I)V

    iget-object v1, p0, Ld0/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
