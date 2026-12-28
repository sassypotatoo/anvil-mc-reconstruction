.class public final Lw6/N;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6/N;

.field public static final FIELD_FIELD_NUMBER:I = 0x1

.field public static final OP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private field_:Lw6/P;

.field private op_:I

.field private value_:Lw6/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/N;

    invoke-direct {v0}, Lcom/google/protobuf/G;-><init>()V

    sput-object v0, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    const-class v1, Lw6/N;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public static A()Lw6/L;
    .locals 1

    sget-object v0, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/L;

    return-object v0
.end method

.method public static t(Lw6/N;Lw6/P;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/N;->field_:Lw6/P;

    iget p1, p0, Lw6/N;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw6/N;->bitField0_:I

    return-void
.end method

.method public static u(Lw6/N;Lw6/M;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw6/M;->a()I

    move-result p1

    iput p1, p0, Lw6/N;->op_:I

    return-void
.end method

.method public static v(Lw6/N;Lw6/l0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/N;->value_:Lw6/l0;

    iget p1, p0, Lw6/N;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lw6/N;->bitField0_:I

    return-void
.end method

.method public static w()Lw6/N;
    .locals 1

    sget-object v0, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/N;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v0, Lw6/N;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lw6/N;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v1, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    invoke-direct {p1, v1}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/N;->PARSER:Lcom/google/protobuf/n0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_1
    sget-object p1, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/L;

    sget-object v0, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/N;

    invoke-direct {p1}, Lcom/google/protobuf/G;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "field_"

    const-string v1, "op_"

    const-string v2, "value_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u1009\u0001"

    sget-object v1, Lw6/N;->DEFAULT_INSTANCE:Lw6/N;

    new-instance v2, Lcom/google/protobuf/r0;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/r0;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Lw6/P;
    .locals 1

    iget-object v0, p0, Lw6/N;->field_:Lw6/P;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/P;->u()Lw6/P;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final y()Lw6/M;
    .locals 1

    iget v0, p0, Lw6/N;->op_:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lw6/M;->y:Lw6/M;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lw6/M;->x:Lw6/M;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lw6/M;->w:Lw6/M;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lw6/M;->v:Lw6/M;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lw6/M;->u:Lw6/M;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lw6/M;->t:Lw6/M;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lw6/M;->f:Lw6/M;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lw6/M;->e:Lw6/M;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lw6/M;->d:Lw6/M;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lw6/M;->c:Lw6/M;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lw6/M;->b:Lw6/M;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, Lw6/M;->z:Lw6/M;

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final z()Lw6/l0;
    .locals 1

    iget-object v0, p0, Lw6/N;->value_:Lw6/l0;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/l0;->H()Lw6/l0;

    move-result-object v0

    :cond_0
    return-object v0
.end method
