.class public final Lw6/a0;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6/a0;

.field public static final END_AT_FIELD_NUMBER:I = 0x8

.field public static final FROM_FIELD_NUMBER:I = 0x2

.field public static final LIMIT_FIELD_NUMBER:I = 0x5

.field public static final OFFSET_FIELD_NUMBER:I = 0x6

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final SELECT_FIELD_NUMBER:I = 0x1

.field public static final START_AT_FIELD_NUMBER:I = 0x7

.field public static final WHERE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endAt_:Lw6/g;

.field private from_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field

.field private limit_:Lcom/google/protobuf/I;

.field private offset_:I

.field private orderBy_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field

.field private select_:Lw6/W;

.field private startAt_:Lw6/g;

.field private where_:Lw6/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/a0;

    invoke-direct {v0}, Lw6/a0;-><init>()V

    sput-object v0, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

    const-class v1, Lw6/a0;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    sget-object v0, Lcom/google/protobuf/q0;->d:Lcom/google/protobuf/q0;

    iput-object v0, p0, Lw6/a0;->from_:Lcom/google/protobuf/M;

    iput-object v0, p0, Lw6/a0;->orderBy_:Lcom/google/protobuf/M;

    return-void
.end method

.method public static M()Lw6/E;
    .locals 1

    sget-object v0, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/E;

    return-object v0
.end method

.method public static t(Lw6/a0;Lw6/G;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw6/a0;->from_:Lcom/google/protobuf/M;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/G;->n(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lw6/a0;->from_:Lcom/google/protobuf/M;

    :cond_0
    iget-object p0, p0, Lw6/a0;->from_:Lcom/google/protobuf/M;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static u(Lw6/a0;Lw6/T;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/a0;->where_:Lw6/T;

    iget p1, p0, Lw6/a0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lw6/a0;->bitField0_:I

    return-void
.end method

.method public static v(Lw6/a0;Lw6/V;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw6/a0;->orderBy_:Lcom/google/protobuf/M;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/G;->n(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lw6/a0;->orderBy_:Lcom/google/protobuf/M;

    :cond_0
    iget-object p0, p0, Lw6/a0;->orderBy_:Lcom/google/protobuf/M;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static w(Lw6/a0;Lw6/g;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/a0;->startAt_:Lw6/g;

    iget p1, p0, Lw6/a0;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lw6/a0;->bitField0_:I

    return-void
.end method

.method public static x(Lw6/a0;Lw6/g;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/a0;->endAt_:Lw6/g;

    iget p1, p0, Lw6/a0;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lw6/a0;->bitField0_:I

    return-void
.end method

.method public static y(Lw6/a0;Lcom/google/protobuf/I;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/a0;->limit_:Lcom/google/protobuf/I;

    iget p1, p0, Lw6/a0;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lw6/a0;->bitField0_:I

    return-void
.end method

.method public static z()Lw6/a0;
    .locals 1

    sget-object v0, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

    return-object v0
.end method


# virtual methods
.method public final A()Lw6/g;
    .locals 1

    iget-object v0, p0, Lw6/a0;->endAt_:Lw6/g;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/g;->w()Lw6/g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final B()Lw6/G;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lw6/a0;->from_:Lcom/google/protobuf/M;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/G;

    return-object v0
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, Lw6/a0;->from_:Lcom/google/protobuf/M;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final D()Lcom/google/protobuf/I;
    .locals 1

    iget-object v0, p0, Lw6/a0;->limit_:Lcom/google/protobuf/I;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/I;->u()Lcom/google/protobuf/I;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final E(I)Lw6/V;
    .locals 1

    iget-object v0, p0, Lw6/a0;->orderBy_:Lcom/google/protobuf/M;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/V;

    return-object p1
.end method

.method public final F()I
    .locals 1

    iget-object v0, p0, Lw6/a0;->orderBy_:Lcom/google/protobuf/M;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final G()Lw6/g;
    .locals 1

    iget-object v0, p0, Lw6/a0;->startAt_:Lw6/g;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/g;->w()Lw6/g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final H()Lw6/T;
    .locals 1

    iget-object v0, p0, Lw6/a0;->where_:Lw6/T;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/T;->x()Lw6/T;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final I()Z
    .locals 1

    iget v0, p0, Lw6/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 1

    iget v0, p0, Lw6/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    iget v0, p0, Lw6/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    iget v0, p0, Lw6/a0;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/a0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/a0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/a0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/a0;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/E;

    sget-object v0, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/a0;

    invoke-direct {p1}, Lw6/a0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "select_"

    const-string v2, "from_"

    const-class v3, Lw6/G;

    const-string v4, "where_"

    const-string v5, "orderBy_"

    const-class v6, Lw6/V;

    const-string v7, "limit_"

    const-string v8, "offset_"

    const-string v9, "startAt_"

    const-string v10, "endAt_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b\u0005\u1009\u0004\u0006\u0004\u0007\u1009\u0002\u0008\u1009\u0003"

    sget-object v1, Lw6/a0;->DEFAULT_INSTANCE:Lw6/a0;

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
