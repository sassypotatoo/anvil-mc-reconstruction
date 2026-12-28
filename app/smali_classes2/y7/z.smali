.class public final Ly7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly7/i0;


# direct methods
.method public synthetic constructor <init>(Ly7/i0;I)V
    .locals 0

    iput p2, p0, Ly7/z;->a:I

    iput-object p1, p0, Ly7/z;->b:Ly7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly7/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LU1/g1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LU1/g1;-><init>(Ly7/i;I)V

    iget-object p1, p0, Ly7/z;->b:Ly7/i0;

    invoke-virtual {p1, v0, p2}, Ly7/i0;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1

    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW1/m;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, p1}, LW1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ly7/z;->b:Ly7/i0;

    invoke-virtual {p1, v1, p2}, Ly7/i0;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
