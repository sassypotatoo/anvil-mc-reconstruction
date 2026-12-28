.class public final Lw6/x;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final ADD_TARGET_FIELD_NUMBER:I = 0x2

.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lw6/x;

.field public static final LABELS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final REMOVE_TARGET_FIELD_NUMBER:I = 0x3


# instance fields
.field private database_:Ljava/lang/String;

.field private labels_:Lcom/google/protobuf/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/d0;"
        }
    .end annotation
.end field

.field private targetChangeCase_:I

.field private targetChange_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/x;

    invoke-direct {v0}, Lw6/x;-><init>()V

    sput-object v0, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

    const-class v1, Lw6/x;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6/x;->targetChangeCase_:I

    sget-object v0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    iput-object v0, p0, Lw6/x;->labels_:Lcom/google/protobuf/d0;

    const-string v0, ""

    iput-object v0, p0, Lw6/x;->database_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lw6/x;)Lcom/google/protobuf/d0;
    .locals 2

    iget-object v0, p0, Lw6/x;->labels_:Lcom/google/protobuf/d0;

    iget-boolean v1, v0, Lcom/google/protobuf/d0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/d0;->e()Lcom/google/protobuf/d0;

    move-result-object v0

    iput-object v0, p0, Lw6/x;->labels_:Lcom/google/protobuf/d0;

    :cond_0
    iget-object p0, p0, Lw6/x;->labels_:Lcom/google/protobuf/d0;

    return-object p0
.end method

.method public static u(Lw6/x;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/x;->database_:Ljava/lang/String;

    return-void
.end method

.method public static v(Lw6/x;Lw6/g0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/x;->targetChange_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lw6/x;->targetChangeCase_:I

    return-void
.end method

.method public static w(Lw6/x;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw6/x;->targetChangeCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lw6/x;->targetChange_:Ljava/lang/Object;

    return-void
.end method

.method public static x()Lw6/x;
    .locals 1

    sget-object v0, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

    return-object v0
.end method

.method public static y()Lw6/v;
    .locals 1

    sget-object v0, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/v;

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
    sget-object p1, Lw6/x;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/x;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/x;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/x;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/v;

    sget-object v0, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/x;

    invoke-direct {p1}, Lw6/x;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "targetChange_"

    const-string v1, "targetChangeCase_"

    const-string v2, "database_"

    const-class v3, Lw6/g0;

    const-string v4, "labels_"

    sget-object v5, Lw6/w;->a:Lcom/google/protobuf/c0;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002<\u0000\u00037\u0000\u00042"

    sget-object v1, Lw6/x;->DEFAULT_INSTANCE:Lw6/x;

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
