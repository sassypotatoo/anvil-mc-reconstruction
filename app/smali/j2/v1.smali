.class public final synthetic Lj2/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/c0;

.field public final synthetic c:Lj2/A;


# direct methods
.method public synthetic constructor <init>(Lj2/c0;Lj2/A;I)V
    .locals 0

    iput p3, p0, Lj2/v1;->a:I

    iput-object p1, p0, Lj2/v1;->b:Lj2/c0;

    iput-object p2, p0, Lj2/v1;->c:Lj2/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj2/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2/v1;->b:Lj2/c0;

    iget-object v1, p0, Lj2/v1;->c:Lj2/A;

    invoke-virtual {v0, v1}, Lj2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lj2/v1;->b:Lj2/c0;

    iget-object v1, p0, Lj2/v1;->c:Lj2/A;

    invoke-virtual {v0, v1}, Lj2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
