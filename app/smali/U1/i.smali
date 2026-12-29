.class public final LU1/i;
.super LP0/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU1/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LU1/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY1/A4;

    check-cast p2, LY1/A4;

    invoke-virtual {p1, p2}, LY1/A4;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, LY1/z2;

    check-cast p2, LY1/z2;

    invoke-virtual {p1, p2}, LY1/z2;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, LU1/o;

    check-cast p2, LU1/o;

    invoke-virtual {p1, p2}, LU1/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LU1/i;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY1/A4;

    check-cast p2, LY1/A4;

    iget-object p1, p1, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    iget-object p2, p2, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, LY1/z2;

    check-cast p2, LY1/z2;

    iget-object p1, p1, LY1/z2;->a:Ljava/lang/String;

    iget-object p2, p2, LY1/z2;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, LU1/o;

    check-cast p2, LU1/o;

    iget-object p1, p1, LU1/o;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, LU1/o;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
