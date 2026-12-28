.class public final synthetic Ld0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX/g;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/g;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Ld0/i;->a:I

    iput-object p1, p0, Ld0/i;->b:LX/g;

    iput-object p2, p0, Ld0/i;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ld0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld0/i;->c:Ljava/lang/Exception;

    instance-of v1, v0, LY/f;

    if-eqz v1, :cond_0

    check-cast v0, LY/e;

    goto :goto_0

    :cond_0
    new-instance v1, LY/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Ld0/i;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, LY/b;

    iget-object v1, p0, Ld0/i;->c:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LY/b;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Ld0/i;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    new-instance v0, LY/a;

    iget-object v1, p0, Ld0/i;->c:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LY/a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/i;->b:LX/g;

    invoke-interface {v1, v0}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
