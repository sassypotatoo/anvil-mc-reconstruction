.class public final Lx2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/k;


# instance fields
.field public final synthetic a:I

.field public final b:LB2/j;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx2/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LB2/j;

    invoke-direct {p1}, LB2/j;-><init>()V

    iput-object p1, p0, Lx2/f;->b:LB2/j;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LB2/j;

    invoke-direct {p1}, LB2/j;-><init>()V

    iput-object p1, p0, Lx2/f;->b:LB2/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lo2/i;)Z
    .locals 0

    iget p2, p0, Lx2/f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILo2/i;)Lq2/w;
    .locals 1

    iget v0, p0, Lx2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, LJ2/c;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lw2/a;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, Lx2/f;->b:LB2/j;

    invoke-virtual {v0, p1, p2, p3, p4}, LB2/j;->c(Landroid/graphics/ImageDecoder$Source;IILo2/i;)Lx2/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lw2/a;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, Lx2/f;->b:LB2/j;

    invoke-virtual {v0, p1, p2, p3, p4}, LB2/j;->c(Landroid/graphics/ImageDecoder$Source;IILo2/i;)Lx2/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
