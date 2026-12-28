.class public final Ly7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p2, p0, Ly7/G;->a:I

    iput-object p1, p0, Ly7/G;->b:Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Ly7/G;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Ly7/G;->b:Lkotlin/jvm/internal/u;

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Lz7/a;

    invoke-direct {p1, p0}, Lz7/a;-><init>(Ly7/i;)V

    throw p1

    :pswitch_0
    iget-object p2, p0, Ly7/G;->b:Lkotlin/jvm/internal/u;

    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Lz7/a;

    invoke-direct {p1, p0}, Lz7/a;-><init>(Ly7/i;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
