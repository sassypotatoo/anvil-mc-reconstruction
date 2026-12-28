.class public final Lw6/k;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6/k;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private document_:Lw6/j;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:Lcom/google/protobuf/L;

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:Lcom/google/protobuf/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/k;

    invoke-direct {v0}, Lw6/k;-><init>()V

    sput-object v0, Lw6/k;->DEFAULT_INSTANCE:Lw6/k;

    const-class v1, Lw6/k;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw6/k;->targetIdsMemoizedSerializedSize:I

    iput v0, p0, Lw6/k;->removedTargetIdsMemoizedSerializedSize:I

    sget-object v0, Lcom/google/protobuf/J;->d:Lcom/google/protobuf/J;

    iput-object v0, p0, Lw6/k;->targetIds_:Lcom/google/protobuf/L;

    iput-object v0, p0, Lw6/k;->removedTargetIds_:Lcom/google/protobuf/L;

    return-void
.end method

.method public static t()Lw6/k;
    .locals 1

    sget-object v0, Lw6/k;->DEFAULT_INSTANCE:Lw6/k;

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
    sget-object p1, Lw6/k;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v0, Lw6/k;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lw6/k;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v1, Lw6/k;->DEFAULT_INSTANCE:Lw6/k;

    invoke-direct {p1, v1}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/k;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/k;->DEFAULT_INSTANCE:Lw6/k;

    return-object p1

    :pswitch_2
    new-instance p1, LE6/a;

    sget-object v0, Lw6/k;->DEFAULT_INSTANCE:Lw6/k;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/k;

    invoke-direct {p1}, Lw6/k;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "document_"

    const-string v1, "targetIds_"

    const-string v2, "removedTargetIds_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001\u1009\u0000\u0005\'\u0006\'"

    sget-object v1, Lw6/k;->DEFAULT_INSTANCE:Lw6/k;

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

.method public final u()Lw6/j;
    .locals 1

    iget-object v0, p0, Lw6/k;->document_:Lw6/j;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/j;->w()Lw6/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final v()Lcom/google/protobuf/L;
    .locals 1

    iget-object v0, p0, Lw6/k;->removedTargetIds_:Lcom/google/protobuf/L;

    return-object v0
.end method

.method public final w()Lcom/google/protobuf/L;
    .locals 1

    iget-object v0, p0, Lw6/k;->targetIds_:Lcom/google/protobuf/L;

    return-object v0
.end method
