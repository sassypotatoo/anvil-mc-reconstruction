.class public final Lw6/o0;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final CURRENT_DOCUMENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lw6/o0;

.field public static final DELETE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_MASK_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TRANSFORMS_FIELD_NUMBER:I = 0x7

.field public static final VERIFY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private currentDocument_:Lw6/D;

.field private operationCase_:I

.field private operation_:Ljava/lang/Object;

.field private updateMask_:Lw6/n;

.field private updateTransforms_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/o0;

    invoke-direct {v0}, Lw6/o0;-><init>()V

    sput-object v0, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    const-class v1, Lw6/o0;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw6/o0;->operationCase_:I

    sget-object v0, Lcom/google/protobuf/q0;->d:Lcom/google/protobuf/q0;

    iput-object v0, p0, Lw6/o0;->updateTransforms_:Lcom/google/protobuf/M;

    return-void
.end method

.method public static L()Lw6/m0;
    .locals 1

    sget-object v0, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/m0;

    return-object v0
.end method

.method public static M(Lw6/o0;)Lw6/m0;
    .locals 2

    sget-object v0, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    iget-object v1, v0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {v1, p0}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-static {v1, p0}, Lcom/google/protobuf/E;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Lw6/m0;

    return-object v0
.end method

.method public static N([B)Lw6/o0;
    .locals 1

    sget-object v0, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    invoke-static {v0, p0}, Lcom/google/protobuf/G;->p(Lcom/google/protobuf/G;[B)Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/o0;

    return-object p0
.end method

.method public static t(Lw6/o0;Lw6/n;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/o0;->updateMask_:Lw6/n;

    iget p1, p0, Lw6/o0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw6/o0;->bitField0_:I

    return-void
.end method

.method public static u(Lw6/o0;Lw6/r;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw6/o0;->updateTransforms_:Lcom/google/protobuf/M;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/G;->n(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lw6/o0;->updateTransforms_:Lcom/google/protobuf/M;

    :cond_0
    iget-object p0, p0, Lw6/o0;->updateTransforms_:Lcom/google/protobuf/M;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(Lw6/o0;Lw6/j;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lw6/o0;->operationCase_:I

    return-void
.end method

.method public static w(Lw6/o0;Lw6/D;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw6/o0;->currentDocument_:Lw6/D;

    iget p1, p0, Lw6/o0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lw6/o0;->bitField0_:I

    return-void
.end method

.method public static x(Lw6/o0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, Lw6/o0;->operationCase_:I

    iput-object p1, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    return-void
.end method

.method public static y(Lw6/o0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lw6/o0;->operationCase_:I

    iput-object p1, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final B()Lw6/n0;
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lw6/n0;->d:Lw6/n0;

    return-object v0

    :cond_1
    sget-object v0, Lw6/n0;->c:Lw6/n0;

    return-object v0

    :cond_2
    sget-object v0, Lw6/n0;->b:Lw6/n0;

    return-object v0

    :cond_3
    sget-object v0, Lw6/n0;->a:Lw6/n0;

    return-object v0

    :cond_4
    sget-object v0, Lw6/n0;->e:Lw6/n0;

    return-object v0
.end method

.method public final C()Lw6/s;
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    check-cast v0, Lw6/s;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/s;->t()Lw6/s;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lw6/j;
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    check-cast v0, Lw6/j;

    return-object v0

    :cond_0
    invoke-static {}, Lw6/j;->w()Lw6/j;

    move-result-object v0

    return-object v0
.end method

.method public final E()Lw6/n;
    .locals 1

    iget-object v0, p0, Lw6/o0;->updateMask_:Lw6/n;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/n;->u()Lw6/n;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final F()Lcom/google/protobuf/M;
    .locals 1

    iget-object v0, p0, Lw6/o0;->updateTransforms_:Lcom/google/protobuf/M;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw6/o0;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget v0, p0, Lw6/o0;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()Z
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 2

    iget v0, p0, Lw6/o0;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 2

    iget v0, p0, Lw6/o0;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/o0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v1, Lw6/o0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lw6/o0;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v0, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/o0;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/m0;

    sget-object v0, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/o0;

    invoke-direct {p1}, Lw6/o0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "operation_"

    const-string v1, "operationCase_"

    const-string v2, "bitField0_"

    const-class v3, Lw6/j;

    const-string v4, "updateMask_"

    const-string v5, "currentDocument_"

    const-class v6, Lw6/s;

    const-string v7, "updateTransforms_"

    const-class v8, Lw6/r;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u023b\u0000\u0006<\u0000\u0007\u001b"

    sget-object v1, Lw6/o0;->DEFAULT_INSTANCE:Lw6/o0;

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

.method public final z()Lw6/D;
    .locals 1

    iget-object v0, p0, Lw6/o0;->currentDocument_:Lw6/D;

    if-nez v0, :cond_0

    invoke-static {}, Lw6/D;->w()Lw6/D;

    move-result-object v0

    :cond_0
    return-object v0
.end method
