.class public final Lp0/f;
.super Landroidx/datastore/preferences/protobuf/w;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lp0/f;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/S; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/S;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/x;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0/f;

    invoke-direct {v0}, Lp0/f;-><init>()V

    sput-object v0, Lp0/f;->DEFAULT_INSTANCE:Lp0/f;

    const-class v1, Lp0/f;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/w;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/w;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/w;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/U;->d:Landroidx/datastore/preferences/protobuf/U;

    iput-object v0, p0, Lp0/f;->strings_:Landroidx/datastore/preferences/protobuf/x;

    return-void
.end method

.method public static l(Lp0/f;Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, Lp0/f;->strings_:Landroidx/datastore/preferences/protobuf/x;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Landroidx/datastore/preferences/protobuf/U;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/U;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/U;->h(I)Landroidx/datastore/preferences/protobuf/U;

    move-result-object v0

    iput-object v0, p0, Lp0/f;->strings_:Landroidx/datastore/preferences/protobuf/x;

    :cond_1
    iget-object p0, p0, Lp0/f;->strings_:Landroidx/datastore/preferences/protobuf/x;

    sget-object v0, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, Landroidx/datastore/preferences/protobuf/U;

    iget v1, v1, Landroidx/datastore/preferences/protobuf/U;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_2
    check-cast p0, Landroidx/datastore/preferences/protobuf/U;

    iget v0, p0, Landroidx/datastore/preferences/protobuf/U;->c:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/U;->c:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/U;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/U;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/U;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static m()Lp0/f;
    .locals 1

    sget-object v0, Lp0/f;->DEFAULT_INSTANCE:Lp0/f;

    return-object v0
.end method

.method public static o()Lp0/e;
    .locals 2

    sget-object v0, Lp0/f;->DEFAULT_INSTANCE:Lp0/f;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lp0/f;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/u;

    check-cast v0, Lp0/e;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lw/e;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lp0/f;->PARSER:Landroidx/datastore/preferences/protobuf/S;

    if-nez p1, :cond_1

    const-class v0, Lp0/f;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lp0/f;->PARSER:Landroidx/datastore/preferences/protobuf/S;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lp0/f;->PARSER:Landroidx/datastore/preferences/protobuf/S;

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
    sget-object p1, Lp0/f;->DEFAULT_INSTANCE:Lp0/f;

    return-object p1

    :pswitch_2
    new-instance p1, Lp0/e;

    sget-object v0, Lp0/f;->DEFAULT_INSTANCE:Lp0/f;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/u;-><init>(Landroidx/datastore/preferences/protobuf/w;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lp0/f;

    invoke-direct {p1}, Lp0/f;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "strings_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v1, Lp0/f;->DEFAULT_INSTANCE:Lp0/f;

    new-instance v2, Landroidx/datastore/preferences/protobuf/V;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/V;-><init>(Landroidx/datastore/preferences/protobuf/w;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final n()Landroidx/datastore/preferences/protobuf/x;
    .locals 1

    iget-object v0, p0, Lp0/f;->strings_:Landroidx/datastore/preferences/protobuf/x;

    return-object v0
.end method
