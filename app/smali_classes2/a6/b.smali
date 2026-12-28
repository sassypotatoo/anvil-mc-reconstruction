.class public final La6/b;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La6/b;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x2

.field public static final HAS_COMMITTED_MUTATIONS_FIELD_NUMBER:I = 0x4

.field public static final NO_DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final UNKNOWN_DOCUMENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private documentTypeCase_:I

.field private documentType_:Ljava/lang/Object;

.field private hasCommittedMutations_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La6/b;

    invoke-direct {v0}, La6/b;-><init>()V

    sput-object v0, La6/b;->DEFAULT_INSTANCE:La6/b;

    const-class v1, La6/b;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La6/b;->documentTypeCase_:I

    return-void
.end method

.method public static C()La6/a;
    .locals 1

    sget-object v0, La6/b;->DEFAULT_INSTANCE:La6/b;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, La6/a;

    return-object v0
.end method

.method public static D([B)La6/b;
    .locals 1

    sget-object v0, La6/b;->DEFAULT_INSTANCE:La6/b;

    invoke-static {v0, p0}, Lcom/google/protobuf/G;->p(Lcom/google/protobuf/G;[B)Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, La6/b;

    return-object p0
.end method

.method public static t(La6/b;Z)V
    .locals 0

    iput-boolean p1, p0, La6/b;->hasCommittedMutations_:Z

    return-void
.end method

.method public static u(La6/b;La6/d;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/b;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, La6/b;->documentTypeCase_:I

    return-void
.end method

.method public static v(La6/b;Lw6/j;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/b;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, La6/b;->documentTypeCase_:I

    return-void
.end method

.method public static w(La6/b;La6/i;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/b;->documentType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, La6/b;->documentTypeCase_:I

    return-void
.end method


# virtual methods
.method public final A()La6/d;
    .locals 2

    iget v0, p0, La6/b;->documentTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La6/b;->documentType_:Ljava/lang/Object;

    check-cast v0, La6/d;

    return-object v0

    :cond_0
    invoke-static {}, La6/d;->v()La6/d;

    move-result-object v0

    return-object v0
.end method

.method public final B()La6/i;
    .locals 2

    iget v0, p0, La6/b;->documentTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La6/b;->documentType_:Ljava/lang/Object;

    check-cast v0, La6/i;

    return-object v0

    :cond_0
    invoke-static {}, La6/i;->v()La6/i;

    move-result-object v0

    return-object v0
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
    sget-object p1, La6/b;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, La6/b;

    monitor-enter v1

    :try_start_0
    sget-object p1, La6/b;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, La6/b;->DEFAULT_INSTANCE:La6/b;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, La6/b;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, La6/b;->DEFAULT_INSTANCE:La6/b;

    return-object p1

    :pswitch_2
    new-instance p1, La6/a;

    sget-object v0, La6/b;->DEFAULT_INSTANCE:La6/b;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, La6/b;

    invoke-direct {p1}, La6/b;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "documentType_"

    const-string v1, "documentTypeCase_"

    const-class v2, La6/d;

    const-class v3, Lw6/j;

    const-class v4, La6/i;

    const-string v5, "hasCommittedMutations_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\u0007"

    sget-object v1, La6/b;->DEFAULT_INSTANCE:La6/b;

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

.method public final x()Lw6/j;
    .locals 2

    iget v0, p0, La6/b;->documentTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La6/b;->documentType_:Ljava/lang/Object;

    check-cast v0, Lw6/j;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/j;->w()Lw6/j;

    move-result-object v0

    return-object v0
.end method

.method public final y()I
    .locals 2

    iget v0, p0, La6/b;->documentTypeCase_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, La6/b;->hasCommittedMutations_:Z

    return v0
.end method
