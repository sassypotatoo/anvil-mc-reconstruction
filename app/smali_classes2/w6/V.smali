.class public final Lw6/V;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6/V;

.field public static final DIRECTION_FIELD_NUMBER:I = 0x2

.field public static final FIELD_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private direction_:I

.field private field_:Lw6/P;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/V;

    invoke-direct {v0}, Lcom/google/protobuf/G;-><init>()V

    sput-object v0, Lw6/V;->DEFAULT_INSTANCE:Lw6/V;

    const-class v1, Lw6/V;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public static t(Lw6/V;Lw6/P;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/V;->field_:Lw6/P;

    iget p1, p0, Lw6/V;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw6/V;->bitField0_:I

    return-void
.end method

.method public static u(Lw6/V;Lw6/K;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw6/K;->a()I

    move-result p1

    iput p1, p0, Lw6/V;->direction_:I

    return-void
.end method

.method public static x()Lw6/U;
    .locals 1

    sget-object v0, Lw6/V;->DEFAULT_INSTANCE:Lw6/V;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/U;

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
    sget-object p1, Lw6/V;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v0, Lw6/V;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lw6/V;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v1, Lw6/V;->DEFAULT_INSTANCE:Lw6/V;

    invoke-direct {p1, v1}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/V;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/V;->DEFAULT_INSTANCE:Lw6/V;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/U;

    sget-object v0, Lw6/V;->DEFAULT_INSTANCE:Lw6/V;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/V;

    invoke-direct {p1}, Lcom/google/protobuf/G;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "field_"

    const-string v1, "direction_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c"

    sget-object v1, Lw6/V;->DEFAULT_INSTANCE:Lw6/V;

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

.method public final v()Lw6/K;
    .locals 2

    iget v0, p0, Lw6/V;->direction_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lw6/K;->d:Lw6/K;

    goto :goto_0

    :cond_1
    sget-object v0, Lw6/K;->c:Lw6/K;

    goto :goto_0

    :cond_2
    sget-object v0, Lw6/K;->b:Lw6/K;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lw6/K;->e:Lw6/K;

    :cond_3
    return-object v0
.end method

.method public final w()Lw6/P;
    .locals 1

    iget-object v0, p0, Lw6/V;->field_:Lw6/P;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/P;->u()Lw6/P;

    move-result-object v0

    :cond_0
    return-object v0
.end method
