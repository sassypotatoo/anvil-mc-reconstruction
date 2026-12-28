.class public final Lj2/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/m;


# direct methods
.method public synthetic constructor <init>(Lv7/m;I)V
    .locals 0

    iput p2, p0, Lj2/J0;->a:I

    iput-object p1, p0, Lj2/J0;->b:Lv7/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj2/J0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LX6/r;->a:LX6/r;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_2
    check-cast p1, Lj2/O;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lj2/J0;->b:Lv7/m;

    invoke-virtual {v0}, Lv7/m;->w()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Lv7/m;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
