.class public final Lz6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/A;


# instance fields
.field public final a:Lcom/bumptech/glide/manager/p;

.field public final b:Lcom/google/gson/h;

.field public final c:Ly6/f;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/manager/p;Lcom/google/gson/h;Ly6/f;Lz6/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/m;->a:Lcom/bumptech/glide/manager/p;

    iput-object p2, p0, Lz6/m;->b:Lcom/google/gson/h;

    iput-object p3, p0, Lz6/m;->c:Ly6/f;

    iput-object p5, p0, Lz6/m;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq v15, v1, :cond_14

    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    move-object/from16 v2, p3

    if-eq v15, v2, :cond_1

    array-length v3, v1

    if-lez v3, :cond_1

    iget-object v3, v0, Lz6/m;->d:Ljava/util/List;

    invoke-static {v3}, Ly6/d;->e(Ljava/util/List;)V

    :cond_1
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_13

    move v6, v3

    aget-object v3, v1, v5

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Lz6/m;->c(Ljava/lang/reflect/Field;Z)Z

    move-result v8

    invoke-virtual {v0, v3, v4}, Lz6/m;->c(Ljava/lang/reflect/Field;Z)Z

    move-result v10

    if-nez v8, :cond_2

    if-nez v10, :cond_2

    move-object/from16 v18, v1

    move/from16 v17, v4

    move/from16 v21, v5

    move/from16 v23, v6

    goto/16 :goto_b

    :cond_2
    const-class v11, Lx6/b;

    const/16 v16, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v12

    if-eqz v12, :cond_4

    move v10, v4

    :cond_3
    move-object/from16 v12, v16

    goto :goto_2

    :cond_4
    sget-object v12, LB6/c;->a:LU3/b;

    invoke-virtual {v12, v15, v3}, LU3/b;->G(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-static {v12}, LB6/c;->e(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v17

    if-eqz v17, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v12, v4}, LB6/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/o;

    const-string v3, "@SerializedName on "

    const-string v4, " is not supported"

    invoke-static {v3, v1, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    if-nez v12, :cond_7

    invoke-static {v3}, LB6/c;->e(Ljava/lang/reflect/AccessibleObject;)V

    :cond_7
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    move/from16 v17, v7

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v7

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v15, v7, v1}, Ly6/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v19

    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lx6/b;

    if-nez v1, :cond_8

    iget-object v1, v0, Lz6/m;->b:Lcom/google/gson/h;

    invoke-virtual {v1, v3}, Lcom/google/gson/h;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Lx6/b;->value()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lx6/b;->alternate()[Ljava/lang/String;

    move-result-object v1

    array-length v7, v1

    if-nez v7, :cond_9

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    array-length v11, v1

    add-int/lit8 v11, v11, 0x1

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-object v1, v7

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v11, v16

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-eqz v7, :cond_a

    const/4 v8, 0x0

    :cond_a
    move/from16 v21, v5

    move v5, v10

    invoke-static/range {v19 .. v19}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v22

    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->isPrimitive()Z

    move-result v22

    if-eqz v22, :cond_b

    move-object/from16 v22, v11

    move/from16 v11, v17

    goto :goto_5

    :cond_b
    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v24

    if-eqz v24, :cond_c

    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v6

    move-object v6, v12

    move/from16 v12, v17

    :goto_6
    move-object/from16 v24, v1

    goto :goto_7

    :cond_c
    move/from16 v23, v6

    move-object v6, v12

    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    const-class v1, Lx6/a;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lx6/a;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lz6/m;->a:Lcom/bumptech/glide/manager/p;

    invoke-static {v2, v9, v10, v1}, Lz6/b;->a(Lcom/bumptech/glide/manager/p;Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;Lx6/a;)Lcom/google/gson/z;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object/from16 v1, v16

    :goto_8
    move v2, v7

    if-eqz v1, :cond_e

    move/from16 v7, v17

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    if-nez v1, :cond_f

    invoke-virtual {v9, v10}, Lcom/google/gson/k;->d(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;

    move-result-object v1

    :cond_f
    new-instance v25, Lz6/i;

    move-object/from16 v0, v22

    move/from16 v22, v4

    move v4, v8

    move-object v8, v1

    move-object/from16 v1, v25

    move/from16 v25, v2

    move-object/from16 v2, v20

    move/from16 v20, v17

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v12}, Lz6/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLcom/google/gson/z;Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;ZZ)V

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lz6/i;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    move-object v11, v0

    :goto_a
    add-int/lit8 v7, v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    move v8, v4

    move v10, v5

    move-object v12, v6

    move/from16 v17, v20

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v6, v23

    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_11
    move/from16 v21, v5

    move/from16 v23, v6

    move-object v0, v11

    const/16 v17, 0x0

    if-nez v0, :cond_12

    :goto_b
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p3

    move/from16 v4, v17

    move-object/from16 v1, v18

    move/from16 v3, v23

    goto/16 :goto_1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Class "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " declares multiple JSON fields named \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lz6/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'; conflict is caused by fields "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz6/i;->b:Ljava/lang/reflect/Field;

    invoke-static {v0}, LB6/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LB6/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v15, v1, v2}, Ly6/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_14
    :goto_c
    return-object v13
.end method

.method public final b(Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/z;
    .locals 4

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lz6/m;->d:Ljava/util/List;

    invoke-static {v1}, Ly6/d;->e(Ljava/util/List;)V

    sget-object v1, LB6/c;->a:LU3/b;

    invoke-virtual {v1, v0}, LU3/b;->T(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lz6/l;

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, v0, v2}, Lz6/m;->a(Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lz6/l;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashMap;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lz6/m;->a:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/manager/p;->g(Lcom/google/gson/reflect/TypeToken;)Ly6/m;

    move-result-object v1

    new-instance v2, Lz6/k;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, v0, v3}, Lz6/m;->a(Lcom/google/gson/k;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lz6/k;-><init>(Ly6/m;Ljava/util/LinkedHashMap;)V

    return-object v2
.end method

.method public final c(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lz6/m;->c:Ly6/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly6/f;->d(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p2}, Ly6/f;->c(Z)V

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    const/16 v2, 0x88

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ly6/f;->d(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, v1, Ly6/f;->a:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Ly6/f;->b:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LA5/m;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return p1
.end method
