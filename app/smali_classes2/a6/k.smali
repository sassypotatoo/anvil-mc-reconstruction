.class public final La6/k;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final BASE_WRITES_FIELD_NUMBER:I = 0x4

.field public static final BATCH_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:La6/k;

.field public static final LOCAL_WRITE_TIME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final WRITES_FIELD_NUMBER:I = 0x2


# instance fields
.field private baseWrites_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field

.field private batchId_:I

.field private bitField0_:I

.field private localWriteTime_:Lcom/google/protobuf/C0;

.field private writes_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La6/k;

    invoke-direct {v0}, La6/k;-><init>()V

    sput-object v0, La6/k;->DEFAULT_INSTANCE:La6/k;

    const-class v1, La6/k;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    sget-object v0, Lcom/google/protobuf/q0;->d:Lcom/google/protobuf/q0;

    iput-object v0, p0, La6/k;->writes_:Lcom/google/protobuf/M;

    iput-object v0, p0, La6/k;->baseWrites_:Lcom/google/protobuf/M;

    return-void
.end method

.method public static D()La6/j;
    .locals 1

    sget-object v0, La6/k;->DEFAULT_INSTANCE:La6/k;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, La6/j;

    return-object v0
.end method

.method public static E(Lcom/google/protobuf/m;)La6/k;
    .locals 2

    sget-object v0, La6/k;->DEFAULT_INSTANCE:La6/k;

    invoke-static {}, Lcom/google/protobuf/x;->a()Lcom/google/protobuf/x;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/m;->q()Lcom/google/protobuf/q;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/google/protobuf/G;->q(Lcom/google/protobuf/G;Lcom/google/protobuf/q;Lcom/google/protobuf/x;)Lcom/google/protobuf/G;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/q;->a(I)V

    invoke-static {v0}, Lcom/google/protobuf/G;->f(Lcom/google/protobuf/G;)V

    invoke-static {v0}, Lcom/google/protobuf/G;->f(Lcom/google/protobuf/G;)V

    check-cast v0, La6/k;

    return-object v0
.end method

.method public static F([B)La6/k;
    .locals 1

    sget-object v0, La6/k;->DEFAULT_INSTANCE:La6/k;

    invoke-static {v0, p0}, Lcom/google/protobuf/G;->p(Lcom/google/protobuf/G;[B)Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, La6/k;

    return-object p0
.end method

.method public static t(La6/k;I)V
    .locals 0

    iput p1, p0, La6/k;->batchId_:I

    return-void
.end method

.method public static u(La6/k;Lw6/o0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/k;->baseWrites_:Lcom/google/protobuf/M;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/G;->n(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, La6/k;->baseWrites_:Lcom/google/protobuf/M;

    :cond_0
    iget-object p0, p0, La6/k;->baseWrites_:Lcom/google/protobuf/M;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(La6/k;Lw6/o0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/k;->writes_:Lcom/google/protobuf/M;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/G;->n(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, La6/k;->writes_:Lcom/google/protobuf/M;

    :cond_0
    iget-object p0, p0, La6/k;->writes_:Lcom/google/protobuf/M;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static w(La6/k;Lcom/google/protobuf/C0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/k;->localWriteTime_:Lcom/google/protobuf/C0;

    iget p1, p0, La6/k;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, La6/k;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final A()Lcom/google/protobuf/C0;
    .locals 1

    iget-object v0, p0, La6/k;->localWriteTime_:Lcom/google/protobuf/C0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/C0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final B(I)Lw6/o0;
    .locals 1

    iget-object v0, p0, La6/k;->writes_:Lcom/google/protobuf/M;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/o0;

    return-object p1
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, La6/k;->writes_:Lcom/google/protobuf/M;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La6/k;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, La6/k;

    monitor-enter v1

    :try_start_0
    sget-object p1, La6/k;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, La6/k;->DEFAULT_INSTANCE:La6/k;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, La6/k;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, La6/k;->DEFAULT_INSTANCE:La6/k;

    return-object p1

    :pswitch_2
    new-instance p1, La6/j;

    sget-object v0, La6/k;->DEFAULT_INSTANCE:La6/k;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, La6/k;

    invoke-direct {p1}, La6/k;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "batchId_"

    const-string v2, "writes_"

    const-class v3, Lw6/o0;

    const-string v4, "localWriteTime_"

    const-string v5, "baseWrites_"

    const-class v6, Lw6/o0;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003\u1009\u0000\u0004\u001b"

    sget-object v1, La6/k;->DEFAULT_INSTANCE:La6/k;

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

.method public final x(I)Lw6/o0;
    .locals 1

    iget-object v0, p0, La6/k;->baseWrites_:Lcom/google/protobuf/M;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/o0;

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget-object v0, p0, La6/k;->baseWrites_:Lcom/google/protobuf/M;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, La6/k;->batchId_:I

    return v0
.end method
