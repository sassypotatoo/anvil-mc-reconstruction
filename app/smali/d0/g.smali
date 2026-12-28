.class public final synthetic Ld0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX/g;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(LX/g;Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p3, p0, Ld0/g;->a:I

    iput-object p1, p0, Ld0/g;->b:LX/g;

    iput-object p2, p0, Ld0/g;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld0/g;->c:Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, p0, Ld0/g;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld0/g;->c:Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, p0, Ld0/g;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld0/g;->c:Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, p0, Ld0/g;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
