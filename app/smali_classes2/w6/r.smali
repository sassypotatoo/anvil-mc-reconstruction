.class public final Lw6/r;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final APPEND_MISSING_ELEMENTS_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lw6/r;

.field public static final FIELD_PATH_FIELD_NUMBER:I = 0x1

.field public static final INCREMENT_FIELD_NUMBER:I = 0x3

.field public static final MAXIMUM_FIELD_NUMBER:I = 0x4

.field public static final MINIMUM_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER:I = 0x7

.field public static final SET_TO_SERVER_VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private fieldPath_:Ljava/lang/String;

.field private transformTypeCase_:I

.field private transformType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/r;

    invoke-direct {v0}, Lw6/r;-><init>()V

    sput-object v0, Lw6/r;->DEFAULT_INSTANCE:Lw6/r;

    const-class v1, Lw6/r;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6/r;->transformTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, Lw6/r;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static E()Lw6/p;
    .locals 1

    sget-object v0, Lw6/r;->DEFAULT_INSTANCE:Lw6/r;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/p;

    return-object v0
.end method

.method public static t(Lw6/r;Lw6/b;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lw6/r;->transformTypeCase_:I

    return-void
.end method

.method public static u(Lw6/r;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/r;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static v(Lw6/r;Lw6/b;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lw6/r;->transformTypeCase_:I

    return-void
.end method

.method public static w(Lw6/r;)V
    .locals 1

    sget-object v0, Lw6/q;->c:Lw6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw6/q;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lw6/r;->transformTypeCase_:I

    return-void
.end method

.method public static x(Lw6/r;Lw6/l0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lw6/r;->transformTypeCase_:I

    return-void
.end method


# virtual methods
.method public final A()Lw6/l0;
    .locals 2

    iget v0, p0, Lw6/r;->transformTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    check-cast v0, Lw6/l0;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/l0;->H()Lw6/l0;

    move-result-object v0

    return-object v0
.end method

.method public final B()Lw6/b;
    .locals 2

    iget v0, p0, Lw6/r;->transformTypeCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/b;->w()Lw6/b;

    move-result-object v0

    return-object v0
.end method

.method public final C()Lw6/q;
    .locals 3

    iget v0, p0, Lw6/r;->transformTypeCase_:I

    const/4 v1, 0x2

    sget-object v2, Lw6/q;->b:Lw6/q;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lw6/q;->c:Lw6/q;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    sget-object v0, Lw6/q;->d:Lw6/q;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lw6/r;->transformTypeCase_:I

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x6

    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x3

    return v0

    :pswitch_4
    const/4 v0, 0x2

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x7

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/r;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/r;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/r;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/r;->DEFAULT_INSTANCE:Lw6/r;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/r;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/r;->DEFAULT_INSTANCE:Lw6/r;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/p;

    sget-object v0, Lw6/r;->DEFAULT_INSTANCE:Lw6/r;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/r;

    invoke-direct {p1}, Lw6/r;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "transformType_"

    const-string v1, "transformTypeCase_"

    const-string v2, "fieldPath_"

    const-class v3, Lw6/l0;

    const-class v4, Lw6/l0;

    const-class v5, Lw6/l0;

    const-class v6, Lw6/b;

    const-class v7, Lw6/b;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000"

    sget-object v1, Lw6/r;->DEFAULT_INSTANCE:Lw6/r;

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

.method public final y()Lw6/b;
    .locals 2

    iget v0, p0, Lw6/r;->transformTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/r;->transformType_:Ljava/lang/Object;

    check-cast v0, Lw6/b;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/b;->w()Lw6/b;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw6/r;->fieldPath_:Ljava/lang/String;

    return-object v0
.end method
