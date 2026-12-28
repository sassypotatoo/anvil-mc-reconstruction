.class public final Lr2/e;
.super LF/s;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr2/e;->c:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, LF/s;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s()Lr2/h;
    .locals 1

    iget v0, p0, Lr2/e;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr2/j;

    invoke-direct {v0, p0}, Lr2/j;-><init>(Lr2/e;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr2/d;

    invoke-direct {v0, p0}, Lr2/d;-><init>(Lr2/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
