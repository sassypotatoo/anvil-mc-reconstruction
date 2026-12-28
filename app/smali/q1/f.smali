.class public final synthetic Lq1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq1/g;


# direct methods
.method public synthetic constructor <init>(Lq1/g;I)V
    .locals 0

    iput p2, p0, Lq1/f;->a:I

    iput-object p1, p0, Lq1/f;->b:Lq1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq1/f;->a:I

    check-cast p1, Ljava/util/HashMap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq1/f;->b:Lq1/g;

    invoke-virtual {v0, p1}, Lq1/g;->f(Ljava/util/HashMap;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lq1/f;->b:Lq1/g;

    invoke-virtual {v0, p1}, Lq1/g;->k(Ljava/util/HashMap;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
