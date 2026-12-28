.class public final Landroidx/activity/y;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/D;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/D;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/y;->a:I

    iput-object p1, p0, Landroidx/activity/y;->b:Landroidx/activity/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/activity/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/activity/y;->b:Landroidx/activity/D;

    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/y;->b:Landroidx/activity/D;

    invoke-virtual {v0}, Landroidx/activity/D;->b()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/y;->b:Landroidx/activity/D;

    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
