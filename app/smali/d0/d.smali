.class public final synthetic Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX/g;


# direct methods
.method public synthetic constructor <init>(LX/g;I)V
    .locals 0

    iput p2, p0, Ld0/d;->a:I

    iput-object p1, p0, Ld0/d;->b:LX/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ld0/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LY/d;

    const-string v1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    iget-object v1, p0, Ld0/d;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, LY/b;

    const-string v1, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LY/b;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Ld0/d;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, Ld0/d;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    new-instance v0, LY/a;

    invoke-direct {v0}, LY/a;-><init>()V

    iget-object v1, p0, Ld0/d;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
