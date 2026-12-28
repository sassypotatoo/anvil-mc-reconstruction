.class public final synthetic Lq6/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq6/C;


# direct methods
.method public synthetic constructor <init>(Lq6/C;I)V
    .locals 0

    iput p2, p0, Lq6/B;->a:I

    iput-object p1, p0, Lq6/B;->b:Lq6/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq6/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq6/B;->b:Lq6/C;

    iget-object v0, v0, Lq6/C;->a:Landroid/content/Context;

    invoke-static {v0}, Lq6/t;->b(Landroid/content/Context;)Lq6/E;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq6/B;->b:Lq6/C;

    iget-object v0, v0, Lq6/C;->e:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/E;

    iget-object v0, v0, Lq6/E;->a:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
