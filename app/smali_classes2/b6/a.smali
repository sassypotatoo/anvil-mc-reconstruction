.class public final synthetic Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb6/b;


# direct methods
.method public synthetic constructor <init>(Lb6/b;I)V
    .locals 0

    iput p2, p0, Lb6/a;->a:I

    iput-object p1, p0, Lb6/a;->b:Lb6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lb6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/a;->b:Lb6/b;

    invoke-virtual {v0}, Lb6/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lb6/r;->d:Lb6/r;

    iput-object v1, v0, Lb6/b;->h:Lb6/r;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lb6/a;->b:Lb6/b;

    iget-object v1, v0, Lb6/b;->h:Lb6/r;

    sget-object v2, Lb6/r;->f:Lb6/r;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-string v4, "State should still be backoff but was %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v4, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lb6/r;->a:Lb6/r;

    iput-object v1, v0, Lb6/b;->h:Lb6/r;

    invoke-virtual {v0}, Lb6/b;->g()V

    invoke-virtual {v0}, Lb6/b;->d()Z

    move-result v0

    const-string v1, "Stream should have started"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
