.class public final Ly7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly7/h;

.field public final synthetic c:Le7/i;


# direct methods
.method public constructor <init>(Ly7/h;Ll7/p;I)V
    .locals 0

    iput p3, p0, Ly7/B;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/B;->b:Ly7/h;

    check-cast p2, Le7/i;

    iput-object p2, p0, Ly7/B;->c:Le7/i;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/B;->b:Ly7/h;

    check-cast p2, Le7/i;

    iput-object p2, p0, Ly7/B;->c:Le7/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly7/B;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LW1/m;

    iget-object v1, p0, Ly7/B;->c:Le7/i;

    invoke-direct {v0, p1, v1}, LW1/m;-><init>(Ly7/i;Ll7/p;)V

    iget-object p1, p0, Ly7/B;->b:Ly7/h;

    invoke-interface {p1, v0, p2}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ly7/f;

    iget-object v2, p0, Ly7/B;->c:Le7/i;

    invoke-direct {v1, v0, p1, v2}, Ly7/f;-><init>(Lkotlin/jvm/internal/r;Ly7/i;Ll7/p;)V

    iget-object p1, p0, Ly7/B;->b:Ly7/h;

    invoke-interface {p1, v1, p2}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
