.class public final synthetic LQ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ1/c;->a:I

    iput p1, p0, LQ1/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "e"

    iget v1, p0, LQ1/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget v0, p0, LQ1/c;->b:I

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, LQ1/O;->g:I

    if-ne v0, p1, :cond_0

    sget-object p1, LQ1/O;->a:LQ1/O;

    sget-object v0, LQ1/f;->e:LQ1/f;

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    invoke-static {p1, v0, v2, v3, v1}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_0
    return-void

    :pswitch_0
    iget v1, p0, LQ1/c;->b:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LQ1/O;->g:I

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "PhoneTransfer"

    const-string v1, "connection request failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->d()V

    :goto_0
    return-void

    :pswitch_1
    iget v1, p0, LQ1/c;->b:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LQ1/O;->g:I

    if-ne v1, v0, :cond_2

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-virtual {v0, p1}, LQ1/O;->y(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :pswitch_2
    iget v1, p0, LQ1/c;->b:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LQ1/O;->g:I

    if-ne v1, v0, :cond_3

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-virtual {v0, p1}, LQ1/O;->y(Ljava/lang/Exception;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
