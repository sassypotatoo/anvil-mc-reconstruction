.class public final synthetic LO1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO1/p;

.field public final synthetic c:Ljava/net/ServerSocket;


# direct methods
.method public synthetic constructor <init>(LO1/p;Ljava/net/ServerSocket;I)V
    .locals 0

    iput p3, p0, LO1/l;->a:I

    iput-object p1, p0, LO1/l;->b:LO1/p;

    iput-object p2, p0, LO1/l;->c:Ljava/net/ServerSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LO1/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LO1/o;

    const-string v6, "handleHttpClient(Ljava/net/Socket;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LO1/l;->b:LO1/p;

    const-class v4, LO1/p;

    const-string v5, "handleHttpClient"

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LO1/l;->c:Ljava/net/ServerSocket;

    invoke-virtual {v3, v0, v1}, LO1/p;->a(Ljava/net/ServerSocket;Ll7/l;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    new-instance v1, LO1/o;

    const-string v6, "handleJavaClient(Ljava/net/Socket;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LO1/l;->b:LO1/p;

    const-class v4, LO1/p;

    const-string v5, "handleJavaClient"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LO1/l;->c:Ljava/net/ServerSocket;

    invoke-virtual {v3, v0, v1}, LO1/p;->a(Ljava/net/ServerSocket;Ll7/l;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
