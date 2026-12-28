.class public final Lw6/i0;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final CAUSE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lw6/i0;

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x6

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_CHANGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cause_:LE6/b;

.field private readTime_:Lcom/google/protobuf/C0;

.field private resumeToken_:Lcom/google/protobuf/m;

.field private targetChangeType_:I

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:Lcom/google/protobuf/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/i0;

    invoke-direct {v0}, Lw6/i0;-><init>()V

    sput-object v0, Lw6/i0;->DEFAULT_INSTANCE:Lw6/i0;

    const-class v1, Lw6/i0;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw6/i0;->targetIdsMemoizedSerializedSize:I

    sget-object v0, Lcom/google/protobuf/J;->d:Lcom/google/protobuf/J;

    iput-object v0, p0, Lw6/i0;->targetIds_:Lcom/google/protobuf/L;

    sget-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    iput-object v0, p0, Lw6/i0;->resumeToken_:Lcom/google/protobuf/m;

    return-void
.end method

.method public static u()Lw6/i0;
    .locals 1

    sget-object v0, Lw6/i0;->DEFAULT_INSTANCE:Lw6/i0;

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
    sget-object p1, Lw6/i0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/i0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/i0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/i0;->DEFAULT_INSTANCE:Lw6/i0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/i0;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/i0;->DEFAULT_INSTANCE:Lw6/i0;

    return-object p1

    :pswitch_2
    new-instance p1, LE6/a;

    sget-object v0, Lw6/i0;->DEFAULT_INSTANCE:Lw6/i0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/i0;

    invoke-direct {p1}, Lw6/i0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "targetChangeType_"

    const-string v2, "targetIds_"

    const-string v3, "cause_"

    const-string v4, "resumeToken_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u000c\u0002\'\u0003\u1009\u0000\u0004\n\u0006\u1009\u0001"

    sget-object v1, Lw6/i0;->DEFAULT_INSTANCE:Lw6/i0;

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

.method public final t()LE6/b;
    .locals 1

    iget-object v0, p0, Lw6/i0;->cause_:LE6/b;

    if-nez v0, :cond_0

    invoke-static {}, LE6/b;->u()LE6/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final v()Lcom/google/protobuf/C0;
    .locals 1

    iget-object v0, p0, Lw6/i0;->readTime_:Lcom/google/protobuf/C0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/C0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final w()Lcom/google/protobuf/m;
    .locals 1

    iget-object v0, p0, Lw6/i0;->resumeToken_:Lcom/google/protobuf/m;

    return-object v0
.end method

.method public final x()Lw6/h0;
    .locals 2

    iget v0, p0, Lw6/i0;->targetChangeType_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lw6/h0;->f:Lw6/h0;

    goto :goto_0

    :cond_1
    sget-object v0, Lw6/h0;->e:Lw6/h0;

    goto :goto_0

    :cond_2
    sget-object v0, Lw6/h0;->d:Lw6/h0;

    goto :goto_0

    :cond_3
    sget-object v0, Lw6/h0;->c:Lw6/h0;

    goto :goto_0

    :cond_4
    sget-object v0, Lw6/h0;->b:Lw6/h0;

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, Lw6/h0;->t:Lw6/h0;

    :cond_5
    return-object v0
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, Lw6/i0;->targetIds_:Lcom/google/protobuf/L;

    check-cast v0, Lcom/google/protobuf/J;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->size()I

    move-result v0

    return v0
.end method

.method public final z()Lcom/google/protobuf/L;
    .locals 1

    iget-object v0, p0, Lw6/i0;->targetIds_:Lcom/google/protobuf/L;

    return-object v0
.end method
