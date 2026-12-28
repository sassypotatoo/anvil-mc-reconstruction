.class public final synthetic Lx1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx1/O;


# direct methods
.method public synthetic constructor <init>(Lx1/O;I)V
    .locals 0

    iput p2, p0, Lx1/D;->a:I

    iput-object p1, p0, Lx1/D;->b:Lx1/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx1/D;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lx1/D;->b:Lx1/O;

    iput-boolean v0, v1, Lx1/O;->p:Z

    invoke-virtual {v1}, Lx1/O;->c()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lx1/D;->b:Lx1/O;

    iput-boolean v0, v1, Lx1/O;->p:Z

    invoke-virtual {v1}, Lx1/O;->c()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, Lx1/D;->b:Lx1/O;

    iput-boolean v0, v1, Lx1/O;->p:Z

    invoke-virtual {v1}, Lx1/O;->c()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, Lx1/D;->b:Lx1/O;

    iput-boolean v0, v1, Lx1/O;->p:Z

    invoke-virtual {v1}, Lx1/O;->c()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
