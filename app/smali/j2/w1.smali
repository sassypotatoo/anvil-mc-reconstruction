.class public final synthetic Lj2/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LP1/o0;

.field public final synthetic c:Lj2/A;


# direct methods
.method public synthetic constructor <init>(LP1/o0;Lj2/A;I)V
    .locals 0

    iput p3, p0, Lj2/w1;->a:I

    iput-object p1, p0, Lj2/w1;->b:LP1/o0;

    iput-object p2, p0, Lj2/w1;->c:Lj2/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj2/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2/w1;->c:Lj2/A;

    new-instance v1, Lj2/b2;

    invoke-direct {v1, v0}, Lj2/b2;-><init>(Lj2/A;)V

    iget-object v2, p0, Lj2/w1;->b:LP1/o0;

    iget-object v0, v0, Lj2/A;->e:Lk2/h;

    invoke-virtual {v2, v0, v1}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj2/w1;->c:Lj2/A;

    new-instance v1, Lj2/a2;

    iget v2, v0, Lj2/A;->c:I

    iget v3, v0, Lj2/A;->d:I

    invoke-direct {v1, v2, v3}, Lj2/a2;-><init>(II)V

    iget-object v2, p0, Lj2/w1;->b:LP1/o0;

    iget-object v0, v0, Lj2/A;->e:Lk2/h;

    invoke-virtual {v2, v0, v1}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
