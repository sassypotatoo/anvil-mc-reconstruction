.class public final LY6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lm7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll7/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY6/z;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, LY6/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt7/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY6/z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY6/z;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LY6/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY6/z;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c;

    new-instance v1, Lt7/b;

    invoke-direct {v1, v0}, Lt7/b;-><init>(Lt7/c;)V

    return-object v1

    :pswitch_0
    new-instance v0, LY6/A;

    iget-object v1, p0, LY6/z;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/m;

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-direct {v0, v1}, LY6/A;-><init>(Ljava/util/Iterator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
