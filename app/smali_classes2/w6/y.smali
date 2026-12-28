.class public final Lw6/y;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6/y;

.field public static final DOCUMENT_CHANGE_FIELD_NUMBER:I = 0x3

.field public static final DOCUMENT_DELETE_FIELD_NUMBER:I = 0x4

.field public static final DOCUMENT_REMOVE_FIELD_NUMBER:I = 0x6

.field public static final FILTER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final TARGET_CHANGE_FIELD_NUMBER:I = 0x2


# instance fields
.field private responseTypeCase_:I

.field private responseType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/y;

    invoke-direct {v0}, Lw6/y;-><init>()V

    sput-object v0, Lw6/y;->DEFAULT_INSTANCE:Lw6/y;

    const-class v1, Lw6/y;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6/y;->responseTypeCase_:I

    return-void
.end method

.method public static t()Lw6/y;
    .locals 1

    sget-object v0, Lw6/y;->DEFAULT_INSTANCE:Lw6/y;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/y;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/y;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/y;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/y;->DEFAULT_INSTANCE:Lw6/y;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/y;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/y;->DEFAULT_INSTANCE:Lw6/y;

    return-object p1

    :pswitch_2
    new-instance p1, LE6/a;

    sget-object v0, Lw6/y;->DEFAULT_INSTANCE:Lw6/y;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/y;

    invoke-direct {p1}, Lw6/y;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "responseType_"

    const-string v1, "responseTypeCase_"

    const-class v2, Lw6/i0;

    const-class v3, Lw6/k;

    const-class v4, Lw6/l;

    const-class v5, Lw6/t;

    const-class v6, Lw6/o;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object v1, Lw6/y;->DEFAULT_INSTANCE:Lw6/y;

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

.method public final u()Lw6/k;
    .locals 2

    iget v0, p0, Lw6/y;->responseTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/y;->responseType_:Ljava/lang/Object;

    check-cast v0, Lw6/k;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/k;->t()Lw6/k;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lw6/l;
    .locals 2

    iget v0, p0, Lw6/y;->responseTypeCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/y;->responseType_:Ljava/lang/Object;

    check-cast v0, Lw6/l;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/l;->t()Lw6/l;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lw6/o;
    .locals 2

    iget v0, p0, Lw6/y;->responseTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/y;->responseType_:Ljava/lang/Object;

    check-cast v0, Lw6/o;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/o;->t()Lw6/o;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lw6/t;
    .locals 2

    iget v0, p0, Lw6/y;->responseTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/y;->responseType_:Ljava/lang/Object;

    check-cast v0, Lw6/t;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/t;->u()Lw6/t;

    move-result-object v0

    return-object v0
.end method

.method public final y()I
    .locals 4

    iget v0, p0, Lw6/y;->responseTypeCase_:I

    const/4 v1, 0x6

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2

    :cond_1
    return v3

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public final z()Lw6/i0;
    .locals 2

    iget v0, p0, Lw6/y;->responseTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/y;->responseType_:Ljava/lang/Object;

    check-cast v0, Lw6/i0;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/i0;->u()Lw6/i0;

    move-result-object v0

    return-object v0
.end method
