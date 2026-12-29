.class public final synthetic LU1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU1/h;->a:I

    iput-object p2, p0, LU1/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LU1/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget v0, p0, LU1/h;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, LU1/h;->b:Ljava/lang/Object;

    check-cast p1, LY1/q4;

    iget-object p1, p1, LY1/q4;->f:LY1/Y4;

    iget-object v0, p0, LU1/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {p1, v0}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object p1, p0, LU1/h;->b:Ljava/lang/Object;

    check-cast p1, LV1/w;

    iget-object p1, p1, LV1/w;->C:LV1/q;

    instance-of v0, p1, LV1/p;

    iget-object v1, p0, LU1/h;->c:Ljava/lang/Object;

    check-cast v1, LV1/x;

    if-eqz v0, :cond_0

    iget-object v0, v1, LV1/x;->c:LO1/o;

    check-cast p1, LV1/p;

    iget-object p1, p1, LV1/p;->a:LV1/s;

    invoke-virtual {v0, p1}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LV1/o;

    if-eqz v0, :cond_1

    iget-object v0, v1, LV1/x;->c:LO1/o;

    check-cast p1, LV1/o;

    iget-object v1, p1, LV1/o;->d:Ljava/util/ArrayList;

    invoke-static {v1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/s;

    iget-object v2, p1, LV1/o;->d:Ljava/util/ArrayList;

    new-instance v6, LA1/f;

    const/16 p1, 0x18

    invoke-direct {v6, p1}, LA1/f;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "\n"

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xb

    const-wide/16 v3, 0x0

    invoke-static {v1, p1, v3, v4, v2}, LV1/s;->a(LV1/s;Ljava/lang/String;JI)LV1/s;

    move-result-object p1

    invoke-virtual {v0, p1}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    :goto_1
    return p1

    :cond_2
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    iget-object p1, p0, LU1/h;->b:Ljava/lang/Object;

    check-cast p1, LU1/l;

    iget-object p1, p1, LU1/l;->e:Ll7/l;

    iget-object v0, p0, LU1/h;->c:Ljava/lang/Object;

    check-cast v0, LU1/o;

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
