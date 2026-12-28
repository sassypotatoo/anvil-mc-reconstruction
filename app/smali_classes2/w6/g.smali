.class public final Lw6/g;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field public static final BEFORE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lw6/g;

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private before_:Z

.field private values_:Lcom/google/protobuf/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/g;

    invoke-direct {v0}, Lw6/g;-><init>()V

    sput-object v0, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

    const-class v1, Lw6/g;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    sget-object v0, Lcom/google/protobuf/q0;->d:Lcom/google/protobuf/q0;

    iput-object v0, p0, Lw6/g;->values_:Lcom/google/protobuf/M;

    return-void
.end method

.method public static t(Lw6/g;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lw6/g;->values_:Lcom/google/protobuf/M;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/G;->n(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lw6/g;->values_:Lcom/google/protobuf/M;

    :cond_0
    iget-object p0, p0, Lw6/g;->values_:Lcom/google/protobuf/M;

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, Lcom/google/protobuf/a;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static u(Lw6/g;Z)V
    .locals 0

    iput-boolean p1, p0, Lw6/g;->before_:Z

    return-void
.end method

.method public static w()Lw6/g;
    .locals 1

    sget-object v0, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

    return-object v0
.end method

.method public static x()Lw6/f;
    .locals 1

    sget-object v0, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/f;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lw6/g;->values_:Lcom/google/protobuf/M;

    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lw6/g;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v0, Lw6/g;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lw6/g;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v1, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

    invoke-direct {p1, v1}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/g;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/f;

    sget-object v0, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/g;

    invoke-direct {p1}, Lw6/g;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "values_"

    const-class v0, Lw6/l0;

    const-string v1, "before_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0007"

    sget-object v1, Lw6/g;->DEFAULT_INSTANCE:Lw6/g;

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

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lw6/g;->before_:Z

    return v0
.end method
