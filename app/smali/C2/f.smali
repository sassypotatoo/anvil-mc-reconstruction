.class public final LC2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/c;


# static fields
.field public static final b:LC2/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC2/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC2/f;-><init>(I)V

    sput-object v0, LC2/f;->b:LC2/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lq2/w;Lo2/i;)Lq2/w;
    .locals 4

    iget p2, p0, LC2/f;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/c;

    iget-object p1, p1, LB2/c;->a:LB2/b;

    iget-object p1, p1, LB2/b;->b:Ljava/lang/Object;

    check-cast p1, LB2/i;

    iget-object p1, p1, LB2/i;->a:Ln2/d;

    iget-object p1, p1, Ln2/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, LA2/b;

    sget-object v0, LJ2/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LJ2/b;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, LJ2/b;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, LJ2/b;->b:I

    if-nez v1, :cond_1

    iget-object v1, v0, LJ2/b;->a:[B

    array-length v1, v1

    iget v0, v0, LJ2/b;->c:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, LA2/b;-><init>([B)V

    return-object p2

    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
