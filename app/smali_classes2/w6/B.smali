.class public final Lw6/B;
.super Lcom/google/protobuf/G;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6/B;

.field public static final FIELDS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field


# instance fields
.field private fields_:Lcom/google/protobuf/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/d0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/B;

    invoke-direct {v0}, Lw6/B;-><init>()V

    sput-object v0, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

    const-class v1, Lw6/B;

    invoke-static {v1, v0}, Lcom/google/protobuf/G;->r(Ljava/lang/Class;Lcom/google/protobuf/G;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/G;-><init>()V

    sget-object v0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    iput-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    return-void
.end method

.method public static t(Lw6/B;)Lcom/google/protobuf/d0;
    .locals 2

    iget-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    iget-boolean v1, v0, Lcom/google/protobuf/d0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/d0;->e()Lcom/google/protobuf/d0;

    move-result-object v0

    iput-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    :cond_0
    iget-object p0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    return-object p0
.end method

.method public static u()Lw6/B;
    .locals 1

    sget-object v0, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

    return-object v0
.end method

.method public static z()Lw6/z;
    .locals 1

    sget-object v0, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->g()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lw6/z;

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
    sget-object p1, Lw6/B;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_1

    const-class v0, Lw6/B;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lw6/B;->PARSER:Lcom/google/protobuf/n0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/F;

    sget-object v1, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

    invoke-direct {p1, v1}, Lcom/google/protobuf/F;-><init>(Lcom/google/protobuf/G;)V

    sput-object p1, Lw6/B;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

    return-object p1

    :pswitch_2
    new-instance p1, Lw6/z;

    sget-object v0, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

    invoke-direct {p1, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/G;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lw6/B;

    invoke-direct {p1}, Lw6/B;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "fields_"

    sget-object v0, Lw6/A;->a:Lcom/google/protobuf/c0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v1, Lw6/B;->DEFAULT_INSTANCE:Lw6/B;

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

.method public final v()I
    .locals 1

    iget-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final w()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/String;)Lw6/l0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y(Ljava/lang/String;)Lw6/l0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw6/B;->fields_:Lcom/google/protobuf/d0;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
