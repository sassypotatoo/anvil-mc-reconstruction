.class public final synthetic LT7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT7/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2000

    iget v3, p0, LT7/f;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, LZ7/c;->c:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-object v0

    :pswitch_0
    new-array v0, v2, [C

    return-object v0

    :pswitch_1
    new-array v0, v2, [B

    return-object v0

    :pswitch_2
    sget-object v0, LZ7/c;->a:[B

    new-array v0, v2, [B

    return-object v0

    :pswitch_3
    new-instance v0, LT7/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LT7/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LT7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v1, LT7/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LT7/B;->a:I

    sget-object v0, LT7/B;->f:Ljava/math/BigInteger;

    iput-object v0, v1, LT7/B;->b:Ljava/math/BigInteger;

    iput-object v0, v1, LT7/B;->c:Ljava/math/BigInteger;

    return-object v1

    :pswitch_7
    new-instance v0, LT7/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LT7/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LT7/y;

    sget-object v1, LT7/y;->u:LT7/Y;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LT7/y;-><init>(LT7/Y;I)V

    return-object v0

    :pswitch_a
    new-instance v0, LT7/z;

    sget-object v1, LT7/z;->e:LT7/Y;

    invoke-direct {v0, v1}, LT7/n;-><init>(LT7/Y;)V

    return-object v0

    :pswitch_b
    new-instance v0, LT7/y;

    sget-object v1, LT7/y;->t:LT7/Y;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LT7/y;-><init>(LT7/Y;I)V

    return-object v0

    :pswitch_c
    new-instance v1, LT7/y;

    sget-object v2, LT7/y;->f:LT7/Y;

    invoke-direct {v1, v2, v0}, LT7/y;-><init>(LT7/Y;I)V

    return-object v1

    :pswitch_d
    new-instance v0, LT7/y;

    sget-object v2, LT7/y;->e:LT7/Y;

    invoke-direct {v0, v2, v1}, LT7/y;-><init>(LT7/Y;I)V

    return-object v0

    :pswitch_e
    new-instance v0, LT7/x;

    invoke-direct {v0}, LT7/x;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LT7/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LT7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, LT7/b;->d:Ljava/lang/String;

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v1, v0, LT7/b;->f:Ljava/util/zip/CRC32;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
