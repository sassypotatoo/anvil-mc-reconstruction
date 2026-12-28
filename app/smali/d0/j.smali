.class public final Ld0/j;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LX/g;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld0/j;->a:I

    .line 1
    iput-object p1, p0, Ld0/j;->d:Ljava/lang/Exception;

    iput-object p2, p0, Ld0/j;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ld0/j;->c:LX/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LX/g;Ljava/lang/Exception;I)V
    .locals 0

    .line 2
    iput p4, p0, Ld0/j;->a:I

    iput-object p1, p0, Ld0/j;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld0/j;->c:LX/g;

    iput-object p3, p0, Ld0/j;->d:Ljava/lang/Exception;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld0/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld0/i;

    iget-object v1, p0, Ld0/j;->d:Ljava/lang/Exception;

    iget-object v2, p0, Ld0/j;->c:LX/g;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Ld0/i;-><init>(LX/g;Ljava/lang/Exception;I)V

    iget-object v1, p0, Ld0/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    new-instance v0, Ld0/i;

    iget-object v1, p0, Ld0/j;->d:Ljava/lang/Exception;

    iget-object v2, p0, Ld0/j;->c:LX/g;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ld0/i;-><init>(LX/g;Ljava/lang/Exception;I)V

    iget-object v1, p0, Ld0/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "During clear credential sign out failed with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/j;->d:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlayServicesImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ld0/i;

    iget-object v2, p0, Ld0/j;->c:LX/g;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ld0/i;-><init>(LX/g;Ljava/lang/Exception;I)V

    iget-object v1, p0, Ld0/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
