.class public final synthetic Lk2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/t;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;I)V
    .locals 0

    iput p2, p0, Lk2/J;->a:I

    iput-object p1, p0, Lk2/J;->b:Lkotlin/jvm/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk2/J;->a:I

    check-cast p1, Lk2/g;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk2/J;->b:Lkotlin/jvm/internal/t;

    iget-wide v0, p1, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lkotlin/jvm/internal/t;->a:J

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk2/J;->b:Lkotlin/jvm/internal/t;

    iget-wide v0, p1, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lkotlin/jvm/internal/t;->a:J

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
