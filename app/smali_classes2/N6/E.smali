.class public abstract LN6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN6/E;->a:I

    iput-object p1, p0, LN6/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final run()V
    .locals 3

    iget v0, p0, LN6/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/E;->b:Ljava/lang/Object;

    check-cast v0, LO6/c;

    :try_start_0
    iget-object v1, v0, LO6/c;->v:LO7/d;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LN6/E;->a()V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to perform write due to unavailable sink."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, v0, LO6/c;->d:LO6/l;

    invoke-virtual {v0, v1}, LO6/l;->p(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/E;->b:Ljava/lang/Object;

    check-cast v0, LL6/p;

    invoke-virtual {v0}, LL6/p;->a()LL6/p;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, LN6/E;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v1}, LL6/p;->c(LL6/p;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1}, LL6/p;->c(LL6/p;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
