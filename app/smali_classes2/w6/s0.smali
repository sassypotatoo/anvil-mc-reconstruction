.class public final Lw6/s0;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final COMMIT_TIME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lw6/s0;

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x1

.field public static final STREAM_TOKEN_FIELD_NUMBER:I = 0x2

.field public static final WRITE_RESULTS_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private commitTime_:Lcom/google/protobuf/C0;

.field private streamId_:Ljava/lang/String;

.field private streamToken_:Lcom/google/protobuf/m;

.field private writeResults_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/s0;

    invoke-direct {v0}, Lw6/s0;-><init>()V

    sput-object v0, Lw6/s0;->DEFAULT_INSTANCE:Lw6/s0;

    const-class v1, Lw6/s0;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lw6/s0;->streamId_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    iput-object v0, p0, Lw6/s0;->streamToken_:Lcom/google/protobuf/m;

    sget-object v0, Lcom/google/protobuf/q0;->d:Lcom/google/protobuf/q0;

    iput-object v0, p0, Lw6/s0;->writeResults_:Lcom/google/protobuf/M;

    return-void
.end method

.method public static u()Lw6/s0;
    .locals 1

    sget-object v0, Lw6/s0;->DEFAULT_INSTANCE:Lw6/s0;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/s0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/s0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/s0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/s0;->DEFAULT_INSTANCE:Lw6/s0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/s0;->PARSER:Lcom/google/protobuf/n0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_1
    sget-object p1, Lw6/s0;->DEFAULT_INSTANCE:Lw6/s0;

    return-object p1

    :pswitch_2
    new-instance p1, LE6/a;

    sget-object v0, Lw6/s0;->DEFAULT_INSTANCE:Lw6/s0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/s0;

    invoke-direct {p1}, Lw6/s0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "streamId_"

    const-string v2, "streamToken_"

    const-string v3, "writeResults_"

    const-class v4, Lw6/t0;

    const-string v5, "commitTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\n\u0003\u001b\u0004\u1009\u0000"

    sget-object v1, Lw6/s0;->DEFAULT_INSTANCE:Lw6/s0;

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

    nop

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

.method public final t()Lcom/google/protobuf/C0;
    .locals 1

    iget-object v0, p0, Lw6/s0;->commitTime_:Lcom/google/protobuf/C0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/C0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final v()Lcom/google/protobuf/m;
    .locals 1

    iget-object v0, p0, Lw6/s0;->streamToken_:Lcom/google/protobuf/m;

    return-object v0
.end method

.method public final w(I)Lw6/t0;
    .locals 1

    iget-object v0, p0, Lw6/s0;->writeResults_:Lcom/google/protobuf/M;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/t0;

    return-object p1
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lw6/s0;->writeResults_:Lcom/google/protobuf/M;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
