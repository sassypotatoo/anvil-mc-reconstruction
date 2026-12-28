.class public final synthetic LP1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/r;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/r;I)V
    .locals 0

    iput p2, p0, LP1/n0;->a:I

    iput-object p1, p0, LP1/n0;->b:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LP1/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP1/n0;->b:Lkotlin/jvm/internal/r;

    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, LP1/n0;->b:Lkotlin/jvm/internal/r;

    iput-boolean v0, v1, Lkotlin/jvm/internal/r;->a:Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
