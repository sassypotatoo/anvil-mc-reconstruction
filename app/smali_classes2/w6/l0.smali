.class public final Lw6/l0;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUE_FIELD_NUMBER:I = 0x1

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:Lw6/l0;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x3

.field public static final GEO_POINT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final INTEGER_VALUE_FIELD_NUMBER:I = 0x2

.field public static final MAP_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final REFERENCE_VALUE_FIELD_NUMBER:I = 0x5

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_VALUE_FIELD_NUMBER:I = 0xa


# instance fields
.field private valueTypeCase_:I

.field private valueType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/l0;

    invoke-direct {v0}, Lw6/l0;-><init>()V

    sput-object v0, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

    const-class v1, Lw6/l0;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6/l0;->valueTypeCase_:I

    return-void
.end method

.method public static A(Lw6/l0;)V
    .locals 1

    sget-object v0, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/protobuf/m0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, p0, Lw6/l0;->valueTypeCase_:I

    return-void
.end method

.method public static B(Lw6/l0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw6/l0;->valueTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lw6/l0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw6/l0;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lw6/l0;D)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw6/l0;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static H()Lw6/l0;
    .locals 1

    sget-object v0, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

    return-object v0
.end method

.method public static R()Lw6/j0;
    .locals 1

    sget-object v0, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/j0;

    return-object v0
.end method

.method public static t(Lw6/l0;Lcom/google/protobuf/C0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Lw6/l0;->valueTypeCase_:I

    return-void
.end method

.method public static u(Ljava/lang/String;Lw6/l0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    iput v0, p1, Lw6/l0;->valueTypeCase_:I

    iput-object p0, p1, Lw6/l0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static v(Lw6/l0;Lcom/google/protobuf/m;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    iput v0, p0, Lw6/l0;->valueTypeCase_:I

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static w(Ljava/lang/String;Lw6/l0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p1, Lw6/l0;->valueTypeCase_:I

    iput-object p0, p1, Lw6/l0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static x(Lw6/l0;LF6/b;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lw6/l0;->valueTypeCase_:I

    return-void
.end method

.method public static y(Lw6/b;Lw6/l0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lw6/l0;->valueType_:Ljava/lang/Object;

    const/16 p0, 0x9

    iput p0, p1, Lw6/l0;->valueTypeCase_:I

    return-void
.end method

.method public static z(Lw6/l0;Lw6/B;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lw6/l0;->valueTypeCase_:I

    return-void
.end method


# virtual methods
.method public final E()Lw6/b;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/b;->w()Lw6/b;

    move-result-object v0

    return-object v0
.end method

.method public final F()Z
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G()Lcom/google/protobuf/m;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/m;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    return-object v0
.end method

.method public final I()D
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final J()LF6/b;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, LF6/b;

    return-object v0

    :cond_0
    invoke-static {}, LF6/b;->v()LF6/b;

    move-result-object v0

    return-object v0
.end method

.method public final K()J
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final L()Lw6/B;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Lw6/B;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/B;->u()Lw6/B;

    move-result-object v0

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final O()Lcom/google/protobuf/C0;
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/l0;->valueType_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/C0;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/C0;->v()Lcom/google/protobuf/C0;

    move-result-object v0

    return-object v0
.end method

.method public final P()I
    .locals 5

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x3

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    const/16 v4, 0x11

    if-eq v0, v4, :cond_1

    const/16 v3, 0x12

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    return v2

    :pswitch_1
    return v1

    :pswitch_2
    const/16 v0, 0xa

    return v0

    :pswitch_3
    const/16 v0, 0x9

    return v0

    :cond_0
    const/4 v0, 0x7

    return v0

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0xb

    return v0

    :cond_3
    const/16 v0, 0x8

    return v0

    :cond_4
    const/4 v0, 0x4

    return v0

    :cond_5
    return v3

    :cond_6
    return v1

    :cond_7
    const/16 v0, 0xc

    return v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q()Z
    .locals 2

    iget v0, p0, Lw6/l0;->valueTypeCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/l0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/l0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/l0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/l0;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/j0;

    sget-object v0, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/l0;

    invoke-direct {p1}, Lw6/l0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "valueType_"

    const-string v1, "valueTypeCase_"

    const-class v2, Lw6/B;

    const-class v3, LF6/b;

    const-class v4, Lw6/b;

    const-class v5, Lcom/google/protobuf/C0;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u000b\u0001\u0000\u0001\u0012\u000b\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005\u023b\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011\u023b\u0000\u0012=\u0000"

    sget-object v1, Lw6/l0;->DEFAULT_INSTANCE:Lw6/l0;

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
