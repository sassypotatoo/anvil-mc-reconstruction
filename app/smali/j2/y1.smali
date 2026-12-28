.class public final synthetic Lj2/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD1/k;


# direct methods
.method public synthetic constructor <init>(LD1/k;I)V
    .locals 0

    iput p2, p0, Lj2/y1;->a:I

    iput-object p1, p0, Lj2/y1;->b:LD1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, Lj2/y1;->b:LD1/k;

    iget v2, p0, Lj2/y1;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lj2/S1;->f(LD1/k;Z)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX4/c;->F(LD1/k;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
