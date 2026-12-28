.class public final Lz6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/A;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/bumptech/glide/manager/p;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/manager/p;I)V
    .locals 0

    iput p2, p0, Lz6/b;->a:I

    iput-object p1, p0, Lz6/b;->b:Lcom/bumptech/glide/manager/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bumptech/glide/manager/p;Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;Lx6/a;)Lcom/google/gson/z;
    .locals 1

    invoke-interface {p3}, Lx6/a;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/manager/p;->g(Lcom/google/gson/reflect/TypeToken;)Ly6/m;

    move-result-object p0

    invoke-interface {p0}, Ly6/m;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3}, Lx6/a;->nullSafe()Z

    move-result p3

    instance-of v0, p0, Lcom/google/gson/z;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/z;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/A;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/gson/A;

    invoke-interface {p0, p1, p2}, Lcom/google/gson/A;->b(Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    new-instance p1, Lcom/google/gson/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/google/gson/i;-><init>(Lcom/google/gson/z;I)V

    return-object p1

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;
    .locals 13

    const-class v3, Ljava/lang/Object;

    const/4 v4, 0x2

    iget-object v5, p0, Lz6/b;->b:Lcom/bumptech/glide/manager/p;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Lz6/b;->a:I

    packed-switch v9, :pswitch_data_0

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Ljava/util/Map;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_3

    :cond_0
    const-class v7, Ljava/util/Properties;

    if-ne v9, v7, :cond_1

    new-array v3, v4, [Ljava/lang/reflect/Type;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v8

    aput-object v4, v3, v6

    goto :goto_0

    :cond_1
    instance-of v7, v9, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_2

    check-cast v9, Ljava/lang/reflect/WildcardType;

    invoke-interface {v9}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v7

    aget-object v9, v7, v8

    :cond_2
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    invoke-static {v7}, Ly6/d;->b(Z)V

    invoke-static {v9, v10, v11}, Ly6/d;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v7

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v10, v7, v11}, Ly6/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v9, :cond_3

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-array v4, v4, [Ljava/lang/reflect/Type;

    aput-object v3, v4, v8

    aput-object v3, v4, v6

    move-object v3, v4

    :goto_0
    aget-object v4, v3, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v4, v7, :cond_5

    const-class v7, Ljava/lang/Boolean;

    if-ne v4, v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/gson/k;->d(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lz6/s;->c:LY1/O3;

    :goto_2
    aget-object v7, v3, v6

    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/google/gson/k;->d(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object v7

    move v9, v6

    move-object v6, v7

    invoke-virtual {v5, p2}, Lcom/bumptech/glide/manager/p;->g(Lcom/google/gson/reflect/TypeToken;)Ly6/m;

    move-result-object v7

    new-instance v0, Lz6/f;

    move-object v5, v3

    aget-object v3, v5, v8

    aget-object v5, v5, v9

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lz6/f;-><init>(Lz6/b;Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/z;Ljava/lang/reflect/Type;Lcom/google/gson/z;Ly6/m;)V

    move-object v7, v0

    :goto_3
    return-object v7

    :pswitch_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lx6/a;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lx6/a;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5, p1, p2, v1}, Lz6/b;->a(Lcom/bumptech/glide/manager/p;Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;Lx6/a;)Lcom/google/gson/z;

    move-result-object v7

    :goto_4
    return-object v7

    :pswitch_1
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v4

    const-class v6, Ljava/util/Collection;

    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    instance-of v7, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_8

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v8

    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    invoke-static {v7}, Ly6/d;->b(Z)V

    invoke-static {v1, v4, v6}, Ly6/d;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v4, v6, v7}, Ly6/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_9

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v3, v1, v8

    :cond_9
    invoke-static {v3}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/k;->d(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object v1

    invoke-virtual {v5, p2}, Lcom/bumptech/glide/manager/p;->g(Lcom/google/gson/reflect/TypeToken;)Ly6/m;

    move-result-object v0

    new-instance v7, Lz6/a;

    invoke-direct {v7, p1, v3, v1, v0}, Lz6/a;-><init>(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/z;Ly6/m;)V

    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
