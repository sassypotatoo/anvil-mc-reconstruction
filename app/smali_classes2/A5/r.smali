.class public final synthetic LA5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA5/v;

.field public final synthetic c:LD1/b;


# direct methods
.method public synthetic constructor <init>(LA5/v;LD1/b;I)V
    .locals 0

    iput p3, p0, LA5/r;->a:I

    iput-object p1, p0, LA5/r;->b:LA5/v;

    iput-object p2, p0, LA5/r;->c:LD1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LA5/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/r;->b:LA5/v;

    iget-object v1, p0, LA5/r;->c:LD1/b;

    invoke-virtual {v0, v1}, LA5/v;->a(LD1/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/r;->b:LA5/v;

    iget-object v1, p0, LA5/r;->c:LD1/b;

    invoke-virtual {v0, v1}, LA5/v;->a(LD1/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
