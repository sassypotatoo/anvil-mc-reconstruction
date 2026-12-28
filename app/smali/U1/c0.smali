.class public final LU1/c0;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU1/c0;->a:I

    iput-object p1, p0, LU1/c0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU1/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU1/c0;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LU1/c0;->b:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/h0;

    instance-of v1, v0, Landroidx/lifecycle/j;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/j;->d()Lz0/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lz0/a;->b:Lz0/a;

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LU1/c0;->b:Ljava/lang/Object;

    invoke-interface {v0}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/h0;

    invoke-interface {v0}, Landroidx/lifecycle/h0;->f()Landroidx/lifecycle/g0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
