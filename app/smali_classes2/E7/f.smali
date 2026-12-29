.class public final synthetic LE7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE7/f;->a:I

    iput-object p1, p0, LE7/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LE7/f;->b:Ljava/lang/Object;

    iget v2, p0, LE7/f;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lc7/k;

    check-cast v1, LB1/A;

    invoke-virtual {v1, p1}, LB1/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v1, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1()V

    const-string v2, "datapacks"

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->s1(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LX6/r;

    check-cast p3, Lc7/k;

    check-cast v1, LE7/i;

    invoke-virtual {v1}, LE7/i;->c()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
