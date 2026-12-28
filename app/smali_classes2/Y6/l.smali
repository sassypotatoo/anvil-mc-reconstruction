.class public final LY6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY6/l;->a:I

    iput-object p1, p0, LY6/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LY6/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY6/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY6/l;->b:Ljava/lang/Object;

    check-cast v0, Lv7/k0;

    new-instance v1, Ls7/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v1, v0}, LD5/u0;->n(Lc7/f;Lc7/f;Ll7/p;)Lc7/f;

    move-result-object v0

    iput-object v0, v1, Ls7/k;->c:Lc7/f;

    return-object v1

    :pswitch_1
    new-instance v0, Lj7/p;

    invoke-direct {v0, p0}, Lj7/p;-><init>(LY6/l;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LY6/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LY6/l;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->h([Ljava/lang/Object;)LY6/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
