.class public final synthetic Lk1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk1/f;


# direct methods
.method public synthetic constructor <init>(Lk1/f;I)V
    .locals 0

    iput p2, p0, Lk1/e;->a:I

    iput-object p1, p0, Lk1/e;->b:Lk1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lk1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk1/e;->b:Lk1/f;

    invoke-static {v0}, Lk1/f;->b(Lk1/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lk1/e;->b:Lk1/f;

    invoke-static {v0}, Lk1/f;->a(Lk1/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
