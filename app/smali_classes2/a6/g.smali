.class public final La6/g;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La6/g;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x6

.field public static final LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x7

.field public static final LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final QUERY_FIELD_NUMBER:I = 0x5

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final SNAPSHOT_VERSION_FIELD_NUMBER:I = 0x2

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/C0;

.field private lastListenSequenceNumber_:J

.field private resumeToken_:Lcom/google/protobuf/m;

.field private snapshotVersion_:Lcom/google/protobuf/C0;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La6/g;

    invoke-direct {v0}, La6/g;-><init>()V

    sput-object v0, La6/g;->DEFAULT_INSTANCE:La6/g;

    const-class v1, La6/g;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La6/g;->targetTypeCase_:I

    sget-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    iput-object v0, p0, La6/g;->resumeToken_:Lcom/google/protobuf/m;

    return-void
.end method

.method public static A(La6/g;J)V
    .locals 0

    iput-wide p1, p0, La6/g;->lastListenSequenceNumber_:J

    return-void
.end method

.method public static J()La6/e;
    .locals 1

    sget-object v0, La6/g;->DEFAULT_INSTANCE:La6/g;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, La6/e;

    return-object v0
.end method

.method public static K([B)La6/g;
    .locals 1

    sget-object v0, La6/g;->DEFAULT_INSTANCE:La6/g;

    invoke-static {v0, p0}, Lcom/google/protobuf/G;->p(Lcom/google/protobuf/G;[B)Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, La6/g;

    return-object p0
.end method

.method public static t(La6/g;Lw6/f0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/g;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, La6/g;->targetTypeCase_:I

    return-void
.end method

.method public static u(La6/g;Lw6/d0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/g;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, La6/g;->targetTypeCase_:I

    return-void
.end method

.method public static v(La6/g;Lcom/google/protobuf/C0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/g;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/C0;

    iget p1, p0, La6/g;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, La6/g;->bitField0_:I

    return-void
.end method

.method public static w(La6/g;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La6/g;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/C0;

    iget v0, p0, La6/g;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, La6/g;->bitField0_:I

    return-void
.end method

.method public static x(La6/g;I)V
    .locals 0

    iput p1, p0, La6/g;->targetId_:I

    return-void
.end method

.method public static y(La6/g;Lcom/google/protobuf/C0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/g;->snapshotVersion_:Lcom/google/protobuf/C0;

    iget p1, p0, La6/g;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, La6/g;->bitField0_:I

    return-void
.end method

.method public static z(La6/g;Lcom/google/protobuf/m;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/g;->resumeToken_:Lcom/google/protobuf/m;

    return-void
.end method


# virtual methods
.method public final B()Lw6/d0;
    .locals 2

    iget v0, p0, La6/g;->targetTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La6/g;->targetType_:Ljava/lang/Object;

    check-cast v0, Lw6/d0;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/d0;->u()Lw6/d0;

    move-result-object v0

    return-object v0
.end method

.method public final C()Lcom/google/protobuf/C0;
    .locals 1

    iget-object v0, p0, La6/g;->lastLimboFreeSnapshotVersion_:Lcom/google/protobuf/C0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/C0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, La6/g;->lastListenSequenceNumber_:J

    return-wide v0
.end method

.method public final E()Lw6/f0;
    .locals 2

    iget v0, p0, La6/g;->targetTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La6/g;->targetType_:Ljava/lang/Object;

    check-cast v0, Lw6/f0;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/f0;->v()Lw6/f0;

    move-result-object v0

    return-object v0
.end method

.method public final F()Lcom/google/protobuf/m;
    .locals 1

    iget-object v0, p0, La6/g;->resumeToken_:Lcom/google/protobuf/m;

    return-object v0
.end method

.method public final G()Lcom/google/protobuf/C0;
    .locals 1

    iget-object v0, p0, La6/g;->snapshotVersion_:Lcom/google/protobuf/C0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/C0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, La6/g;->targetId_:I

    return v0
.end method

.method public final I()La6/f;
    .locals 2

    iget v0, p0, La6/g;->targetTypeCase_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, La6/f;->b:La6/f;

    return-object v0

    :cond_1
    sget-object v0, La6/f;->a:La6/f;

    return-object v0

    :cond_2
    sget-object v0, La6/f;->c:La6/f;

    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La6/g;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, La6/g;

    monitor-enter v1

    :try_start_0
    sget-object p1, La6/g;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, La6/g;->DEFAULT_INSTANCE:La6/g;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, La6/g;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, La6/g;->DEFAULT_INSTANCE:La6/g;

    return-object p1

    :pswitch_2
    new-instance p1, La6/e;

    sget-object v0, La6/g;->DEFAULT_INSTANCE:La6/g;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, La6/g;

    invoke-direct {p1}, La6/g;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "bitField0_"

    const-string v3, "targetId_"

    const-string v4, "snapshotVersion_"

    const-string v5, "resumeToken_"

    const-string v6, "lastListenSequenceNumber_"

    const-class v7, Lw6/f0;

    const-class v8, Lw6/d0;

    const-string v9, "lastLimboFreeSnapshotVersion_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002\u1009\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007\u1009\u0001"

    sget-object v1, La6/g;->DEFAULT_INSTANCE:La6/g;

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
