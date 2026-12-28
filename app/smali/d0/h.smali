.class public final Ld0/h;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LX/g;

.field public final synthetic d:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LX/g;Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p4, p0, Ld0/h;->a:I

    iput-object p1, p0, Ld0/h;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld0/h;->c:LX/g;

    iput-object p3, p0, Ld0/h;->d:Lkotlin/jvm/internal/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld0/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld0/g;

    iget-object v1, p0, Ld0/h;->d:Lkotlin/jvm/internal/u;

    iget-object v2, p0, Ld0/h;->c:LX/g;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Ld0/g;-><init>(LX/g;Lkotlin/jvm/internal/u;I)V

    iget-object v1, p0, Ld0/h;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    new-instance v0, Ld0/g;

    iget-object v1, p0, Ld0/h;->d:Lkotlin/jvm/internal/u;

    iget-object v2, p0, Ld0/h;->c:LX/g;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ld0/g;-><init>(LX/g;Lkotlin/jvm/internal/u;I)V

    iget-object v1, p0, Ld0/h;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    new-instance v0, Ld0/g;

    iget-object v1, p0, Ld0/h;->d:Lkotlin/jvm/internal/u;

    iget-object v2, p0, Ld0/h;->c:LX/g;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ld0/g;-><init>(LX/g;Lkotlin/jvm/internal/u;I)V

    iget-object v1, p0, Ld0/h;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
