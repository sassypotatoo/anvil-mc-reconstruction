.class public final Lw6/T;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final COMPOSITE_FILTER_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lw6/T;

.field public static final FIELD_FILTER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final UNARY_FILTER_FIELD_NUMBER:I = 0x3


# instance fields
.field private filterTypeCase_:I

.field private filterType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/T;

    invoke-direct {v0}, Lw6/T;-><init>()V

    sput-object v0, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

    const-class v1, Lw6/T;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6/T;->filterTypeCase_:I

    return-void
.end method

.method public static B()Lw6/Q;
    .locals 1

    sget-object v0, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/Q;

    return-object v0
.end method

.method public static t(Lw6/T;Lw6/N;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/T;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lw6/T;->filterTypeCase_:I

    return-void
.end method

.method public static u(Lw6/T;Lw6/Z;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/T;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lw6/T;->filterTypeCase_:I

    return-void
.end method

.method public static v(Lw6/T;Lw6/J;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/T;->filterType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lw6/T;->filterTypeCase_:I

    return-void
.end method

.method public static x()Lw6/T;
    .locals 1

    sget-object v0, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

    return-object v0
.end method


# virtual methods
.method public final A()Lw6/Z;
    .locals 2

    iget v0, p0, Lw6/T;->filterTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/T;->filterType_:Ljava/lang/Object;

    check-cast v0, Lw6/Z;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/Z;->v()Lw6/Z;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/T;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v0, Lw6/T;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lw6/T;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v1, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

    invoke-direct {p1, v1}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/T;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/Q;

    sget-object v0, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/T;

    invoke-direct {p1}, Lw6/T;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "filterType_"

    const-string v0, "filterTypeCase_"

    const-class v1, Lw6/J;

    const-class v2, Lw6/N;

    const-class v3, Lw6/Z;

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000"

    sget-object v1, Lw6/T;->DEFAULT_INSTANCE:Lw6/T;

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

.method public final w()Lw6/J;
    .locals 2

    iget v0, p0, Lw6/T;->filterTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/T;->filterType_:Ljava/lang/Object;

    check-cast v0, Lw6/J;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/J;->v()Lw6/J;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lw6/N;
    .locals 2

    iget v0, p0, Lw6/T;->filterTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/T;->filterType_:Ljava/lang/Object;

    check-cast v0, Lw6/N;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/N;->w()Lw6/N;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lw6/S;
    .locals 2

    iget v0, p0, Lw6/T;->filterTypeCase_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lw6/S;->c:Lw6/S;

    return-object v0

    :cond_1
    sget-object v0, Lw6/S;->b:Lw6/S;

    return-object v0

    :cond_2
    sget-object v0, Lw6/S;->a:Lw6/S;

    return-object v0

    :cond_3
    sget-object v0, Lw6/S;->d:Lw6/S;

    return-object v0
.end method
