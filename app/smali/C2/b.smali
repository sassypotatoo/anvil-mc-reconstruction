.class public final LC2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/c;
.implements LD7/e;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements LN6/x;
.implements LQ2/b;
.implements LW4/d;
.implements LW4/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LC2/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA5/F;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LC2/b;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 37
    new-instance p1, Lc6/f;

    invoke-direct {p1}, Lc6/f;-><init>()V

    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC5/q;LJ6/d;LK6/d;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0xa

    iput v0, p0, LC2/b;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LC2/b;->d:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    .line 59
    :goto_0
    sget-object v10, LJ6/b;->f:LJ6/b;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    .line 60
    iget v3, v9, LK6/d;->d:I

    add-int v5, v0, v3

    .line 61
    sget-object v0, LJ6/b;->e:LJ6/b;

    move v3, v2

    iget-object v2, v9, LK6/d;->a:LJ6/b;

    iget v4, v9, LK6/d;->c:I

    iget-object v12, v9, LK6/d;->e:LK6/d;

    if-ne v2, v0, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    .line 62
    iget v0, v12, LK6/d;->c:I

    if-eq v4, v0, :cond_2

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v3

    :goto_2
    if-eqz v12, :cond_5

    .line 63
    iget-object v0, v12, LK6/d;->a:LJ6/b;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    .line 64
    :cond_5
    :goto_3
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, LK6/e;

    iget v3, v9, LK6/d;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LK6/e;-><init>(LC2/b;LJ6/b;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_4
    if-eqz v13, :cond_6

    .line 65
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, LK6/e;

    iget v3, v9, LK6/d;->b:I

    iget v4, v9, LK6/d;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, LK6/e;-><init>(LC2/b;LJ6/b;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v3, v2

    move-object v2, v10

    .line 66
    iget-boolean v0, v6, LC5/q;->b:Z

    if-eqz v0, :cond_a

    .line 67
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK6/e;

    if-eqz v0, :cond_8

    .line 68
    iget-object v0, v0, LK6/e;->a:LJ6/b;

    if-eq v0, v2, :cond_8

    if-eqz v3, :cond_8

    .line 69
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, LK6/e;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LK6/e;-><init>(LC2/b;LJ6/b;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    :cond_8
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK6/e;

    .line 71
    iget-object v3, p0, LC2/b;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    .line 72
    iget-object v0, v0, LK6/e;->a:LJ6/b;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    .line 73
    :goto_5
    new-instance v0, LK6/e;

    sget-object v2, LJ6/b;->u:LJ6/b;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LK6/e;-><init>(LC2/b;LJ6/b;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 74
    :cond_a
    iget v0, v7, LJ6/d;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    .line 75
    :goto_6
    invoke-static {v4}, Lw/e;->d(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    .line 76
    :goto_7
    invoke-virtual {p0, v7}, LC2/b;->E(LJ6/d;)I

    move-result v3

    .line 77
    :goto_8
    iget-object v4, v6, LC5/q;->e:Ljava/lang/Object;

    check-cast v4, LJ6/a;

    if-ge v0, v2, :cond_f

    invoke-static {v0}, LJ6/d;->a(I)LJ6/d;

    move-result-object v5

    invoke-static {v3, v5, v4}, LK6/b;->c(ILJ6/d;LJ6/a;)Z

    move-result v5

    if-nez v5, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    .line 78
    invoke-static {v2}, LJ6/d;->a(I)LJ6/d;

    move-result-object v2

    invoke-static {v3, v2, v4}, LK6/b;->c(ILJ6/d;LJ6/a;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 79
    :cond_10
    invoke-static {v0}, LJ6/d;->a(I)LJ6/d;

    move-result-object v0

    iput-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH4/b;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LC2/b;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 23
    new-instance v0, LH4/g;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 25
    new-instance v0, LH4/e;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, LC2/b;->c:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN6/u;LL6/x;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LC2/b;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, LC2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX5/x;Lq1/g;LU5/e;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LC2/b;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    .line 15
    iget-object p1, p3, LU5/e;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc6/f;Lq1/w;LU5/e;LU5/d;LU5/b;Lb6/h;)V
    .locals 0

    const/16 p4, 0x17

    iput p4, p0, LC2/b;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    .line 45
    iput-object p3, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LC2/b;->a:I

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LC2/b;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/u;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, LC2/b;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 47
    new-instance v0, Landroidx/fragment/app/E;

    const/16 v1, 0x8

    .line 48
    invoke-direct {v0, v1}, Landroidx/fragment/app/E;-><init>(I)V

    .line 49
    new-instance v1, LA5/F;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/u;->U(LU3/b;Le/b;)Landroidx/fragment/app/o;

    move-result-object p1

    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg1/j;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LC2/b;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, LN6/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LN6/f;-><init>(I)V

    iput-object p1, p0, LC2/b;->c:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LC2/b;->a:I

    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LC2/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LC2/b;->a:I

    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    iput-object p2, p0, LC2/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ll7/q;Ll7/q;Lx7/b;)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, LC2/b;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 52
    check-cast p2, Lkotlin/jvm/internal/j;

    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    .line 53
    check-cast p3, Lkotlin/jvm/internal/j;

    iput-object p3, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LC2/b;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LC2/b;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1/o;LM7/k;LC2/b;LX5/r;)V
    .locals 0

    const/16 p4, 0x1b

    iput p4, p0, LC2/b;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, LC2/b;->c:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, LC2/b;->D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    return-object p0

    :catch_0
    move-object v0, p0

    :catch_1
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const-string v5, "UTF-8"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "&"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0, p1}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v0, p1}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Class;

    invoke-static {p1, v0, v1}, LC2/b;->D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public B(I)I
    .locals 5

    const/4 v0, -0x1

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, Lg1/j;

    iget-object v1, v1, Lg1/j;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v3, LN6/f;

    invoke-virtual {v3, v2}, LN6/f;->b(I)I

    move-result v4

    sub-int v4, v2, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_2

    :goto_1
    invoke-virtual {v3, v2}, LN6/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_3
    return v0
.end method

.method public C(LY5/h;)LZ5/d;
    .locals 3

    iget-object p1, p1, LY5/h;->a:LY5/m;

    invoke-virtual {p1}, LY5/e;->j()LY5/e;

    move-result-object v0

    check-cast v0, LY5/m;

    invoke-static {v0}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LY5/e;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, LX5/x;

    const-string v2, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id = ?"

    invoke-virtual {v1, v2}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v1

    iget-object v2, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v1, v0}, LC2/b;->p(I[B)LZ5/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method

.method public E(LJ6/d;)I
    .locals 12

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK6/e;

    iget-object v4, v3, LK6/e;->a:LJ6/b;

    invoke-virtual {v4, p1}, LJ6/b;->a(LJ6/d;)I

    move-result v5

    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x2

    iget v9, v3, LK6/e;->d:I

    const/4 v10, 0x1

    if-eq v4, v10, :cond_5

    const/4 v11, 0x6

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v3, 0x5

    if-eq v4, v3, :cond_1

    if-eq v4, v11, :cond_0

    goto :goto_3

    :cond_0
    mul-int/lit8 v9, v9, 0xd

    add-int/2addr v6, v9

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v5, 0xc

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, LK6/e;->a()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    goto :goto_3

    :cond_3
    div-int/lit8 v3, v9, 0x2

    mul-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v6

    rem-int/lit8 v9, v9, 0x2

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    move v11, v1

    :goto_1
    add-int v6, v3, v11

    goto :goto_3

    :cond_5
    div-int/lit8 v3, v9, 0x3

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v6

    rem-int/lit8 v9, v9, 0x3

    if-ne v9, v10, :cond_6

    goto :goto_2

    :cond_6
    if-ne v9, v8, :cond_7

    const/4 v7, 0x7

    goto :goto_2

    :cond_7
    move v7, v1

    :goto_2
    add-int v6, v3, v7

    :goto_3
    add-int/2addr v2, v6

    goto :goto_0

    :cond_8
    return v2
.end method

.method public F(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public G()I
    .locals 1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, LP0/k0;->q:I

    const/4 v2, -0x1

    iget-object v3, p1, LP0/k0;->a:Landroid/view/View;

    if-eq v1, v2, :cond_0

    iput v1, p1, LP0/k0;->p:I

    goto :goto_0

    :cond_0
    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p1, LP0/k0;->p:I

    :goto_0
    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    iput v2, p1, LP0/k0;->q:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public varargs J(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LC2/b;->A(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpectedly could not call: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported for object "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public varargs K(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LC2/b;->A(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_0
    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public varargs L(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LC2/b;->J(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public M(Ljava/util/Map;Ljava/util/Set;)V
    .locals 7

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/h;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast p2, LC2/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/TreeSet;->comparator()Ljava/util/Comparator;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string v3, "getOverlays() requires natural order"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lc6/j;

    invoke-direct {v2}, Lc6/j;-><init>()V

    sget-object v3, LY5/m;->b:LY5/m;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/h;

    invoke-virtual {v5}, LY5/h;->d()LY5/m;

    move-result-object v6

    invoke-virtual {v3, v6}, LY5/e;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p2, v1, v2, v3, v4}, LC2/b;->O(Ljava/util/HashMap;Lc6/j;LY5/m;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, LY5/h;->d()LY5/m;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v5, v5, LY5/h;->a:LY5/m;

    invoke-virtual {v5}, LY5/e;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v1, v2, v3, v4}, LC2/b;->O(Ljava/util/HashMap;Lc6/j;LY5/m;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lc6/j;->a()V

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public N(Lc6/j;Ljava/util/Map;Landroid/database/Cursor;)V
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    new-instance v1, LM1/g;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LM1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {p3}, Landroid/database/Cursor;->isFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1}, LM1/g;->run()V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Lc6/j;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O(Ljava/util/HashMap;Lc6/j;LY5/m;Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, LM7/k;

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object p3, p0, LC2/b;->b:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, LX5/x;

    const-string v3, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id IN ("

    const-string v6, ")"

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LM7/k;-><init>(LX5/x;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_0
    iget-object p3, v1, LM7/k;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/Iterator;

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v1}, LM7/k;->E()LC2/b;

    move-result-object p3

    invoke-virtual {p3}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object p3

    :goto_1
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0, p2, p1, p3}, LC2/b;->N(Lc6/j;Ljava/util/Map;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p3, :cond_2

    :try_start_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1

    :cond_3
    :goto_3
    return-void
.end method

.method public P(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 9

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LM7/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/h;

    iget-object v2, v2, LY5/h;->a:LY5/m;

    invoke-static {v2}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LM7/k;

    const v0, 0xf4240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v1, LM7/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, LM7/k;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX5/x;

    const-string v4, "SELECT DISTINCT dm.batch_id, SUBSTR(m.mutations, 1, ?) FROM document_mutations dm, mutations m WHERE dm.uid = ? AND dm.path IN ("

    const-string v7, ") AND dm.uid = m.uid AND dm.batch_id = m.batch_id ORDER BY dm.batch_id"

    invoke-direct/range {v2 .. v7}, LM7/k;-><init>(LX5/x;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_1
    iget-object v4, v2, LM7/k;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LM7/k;->E()LC2/b;

    move-result-object v4

    new-instance v5, LX5/u;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v0, v6}, LX5/u;-><init>(Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LC2/b;->u(Lc6/k;)I

    goto :goto_1

    :cond_1
    iget v1, v2, LM7/k;->a:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    new-instance v1, LA5/i;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA5/i;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ5/i;

    invoke-virtual {v3}, LZ5/i;->b()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/h;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/k;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ5/f;

    goto :goto_3

    :cond_5
    sget-object v7, LZ5/f;->b:LZ5/f;

    :goto_3
    invoke-virtual {v3, v6, v7}, LZ5/i;->a(LY5/k;LZ5/f;)LZ5/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v3, LZ5/i;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY5/k;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ5/f;

    invoke-static {v7, v8}, LZ5/h;->c(LY5/k;LZ5/f;)LZ5/h;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v5, LC2/b;

    invoke-virtual {v5, v3, v4}, LC2/b;->S(ILjava/util/HashMap;)V

    goto :goto_4

    :cond_b
    return-object v1
.end method

.method public Q(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LK2/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK2/b;

    invoke-interface {v0}, LK2/b;->c()LK2/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LK2/e;->a:Z

    :cond_0
    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LK2/c;

    invoke-interface {v0, p1}, LK2/c;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LS/c;

    invoke-virtual {v0, p1}, LS/c;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public R(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, LX5/x;

    const-string v1, "DELETE FROM document_overlays WHERE uid = ? AND largest_batch_id = ?"

    invoke-virtual {v0, v1, p1}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public S(ILjava/util/HashMap;)V
    .locals 10

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/h;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ5/h;

    if-eqz v0, :cond_0

    iget-object v2, v1, LY5/h;->a:LY5/m;

    iget-object v3, v2, LY5/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LY5/h;->a:LY5/m;

    invoke-virtual {v1}, LY5/e;->j()LY5/e;

    move-result-object v2

    check-cast v2, LY5/m;

    invoke-static {v2}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LY5/e;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, Lq1/g;

    iget-object v1, v1, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Lq1/e;

    invoke-virtual {v1, v0}, Lq1/e;->p(LZ5/h;)Lw6/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/a;->d()[B

    move-result-object v9

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, LX5/x;

    const-string v2, "INSERT OR REPLACE INTO document_overlays (uid, collection_group, collection_path, document_id, largest_batch_id, overlay_mutation) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v1, v2, v0}, LX5/x;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "null value for key: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public U()Landroid/database/Cursor;
    .locals 4

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LV0/a;

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public V(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, LP0/k0;->p:I

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Z

    move-result v2

    if-eqz v2, :cond_0

    iput v1, p1, LP0/k0;->q:I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LT/L;->a:Ljava/util/WeakHashMap;

    iget-object v0, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p1, LP0/k0;->p:I

    :cond_1
    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    iget-object v1, v0, LN6/u;->a:LA5/y;

    iget-object v1, v1, LA5/y;->c:Ljava/lang/Object;

    check-cast v1, LL6/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LL6/c0;->a:LL6/c0;

    if-eq v1, v2, :cond_1

    sget-object v2, LL6/c0;->b:LL6/c0;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LV6/b;->c()V

    :try_start_0
    invoke-static {}, LV6/b;->a()V

    invoke-static {}, LV6/b;->b()V

    iget-object v0, v0, LN6/u;->c:Ljava/util/concurrent/Executor;

    new-instance v1, LN6/s;

    invoke-direct {v1, p0}, LN6/s;-><init>(LC2/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public b(LL6/n0;LN6/w;LL6/b0;)V
    .locals 0

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object p2, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast p2, LN6/u;

    iget-object p2, p2, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    invoke-virtual {p0, p1, p3}, LC2/b;->l(LL6/n0;LL6/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, LV6/b;->a:LV6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public c(LL6/b0;)V
    .locals 2

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v1, v0, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    invoke-static {}, LV6/b;->b()V

    iget-object v0, v0, LN6/u;->c:Ljava/util/concurrent/Executor;

    new-instance v1, LN6/q;

    invoke-direct {v1, p0, p1}, LN6/q;-><init>(LC2/b;LL6/b0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public d(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LC2/b;

    iget-object v2, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v2, LW4/b;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v2, p1, v3}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast p1, LW4/g;

    invoke-virtual {p1, v2, p2, v1}, LW4/g;->c(LW4/b;Ljava/util/HashSet;LW4/e;)V

    iget-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public e(LA5/n;)V
    .locals 2

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v1, v0, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    invoke-static {}, LV6/b;->b()V

    iget-object v0, v0, LN6/u;->c:Ljava/util/concurrent/Executor;

    new-instance v1, LN6/q;

    invoke-direct {v1, p0, p1}, LN6/q;-><init>(LC2/b;LA5/n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public f(Lq2/w;Lo2/i;)Lq2/w;
    .locals 2

    invoke-interface {p1}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lr2/a;

    invoke-static {p1, v0}, Lx2/c;->c(Landroid/graphics/Bitmap;Lr2/a;)Lx2/c;

    move-result-object p1

    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LC2/a;

    invoke-virtual {v0, p1, p2}, LC2/a;->f(Lq2/w;Lo2/i;)Lq2/w;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, LB2/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LC2/f;

    invoke-virtual {v0, p1, p2}, LC2/f;->f(Lq2/w;Lo2/i;)Lq2/w;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LS/c;

    invoke-virtual {v0}, LS/c;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, LK2/a;

    invoke-interface {v0}, LK2/a;->create()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FactoryPools"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Created new "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, v0, LK2/b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LK2/b;

    invoke-interface {v1}, LK2/b;->c()LK2/e;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LK2/e;->a:Z

    :cond_1
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LC2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, LP4/d;

    iget-object v0, v0, LP4/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LW6/a;

    invoke-interface {v1}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV2/d;

    iget-object v2, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, Lw5/b;

    invoke-virtual {v2}, Lw5/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU2/a;

    new-instance v3, LU2/c;

    invoke-direct {v3, v0, v1, v2}, LU2/c;-><init>(Landroid/content/Context;LV2/d;LU2/a;)V

    return-object v3

    :pswitch_0
    new-instance v5, LV6/c;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, LV6/c;-><init>(I)V

    new-instance v6, LN4/e;

    const/16 v0, 0xb

    invoke-direct {v6, v0}, LN4/e;-><init>(I)V

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, LD1/p;

    invoke-virtual {v0}, LD1/p;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LT2/b;

    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LG5/c;

    invoke-virtual {v0}, LG5/c;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LU2/i;

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, Lm6/s;

    invoke-virtual {v0}, Lm6/s;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LU2/j;

    new-instance v4, LO2/s;

    invoke-direct/range {v4 .. v9}, LO2/s;-><init>(LX2/a;LX2/a;LT2/b;LU2/i;LU2/j;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/view/View;ZI)V
    .locals 3

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p3, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, LC2/b;->B(I)I

    move-result p3

    :goto_0
    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    invoke-virtual {v1, p3, p2}, LN6/f;->e(IZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LC2/b;->I(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object p2

    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->y:LP0/M;

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p3, p2}, LP0/M;->h(LP0/k0;)V

    :cond_2
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_4

    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le1/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, LP0/W;

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p3, v2, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Pages must fill the whole ViewPager2 (use match_parent)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public i(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LC2/b;->B(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    invoke-virtual {v1, p2, p4}, LN6/f;->e(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, LC2/b;->I(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, LP0/k0;->j()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p4}, LP0/k0;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget v1, p4, LP0/k0;->j:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p4, LP0/k0;->j:I

    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public varargs j([Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LV0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LV0/a;-><init>(ILjava/io/Serializable;)V

    iput-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public k()LO2/j;
    .locals 4

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, LL2/d;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LO2/j;

    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v3, LL2/d;

    invoke-direct {v0, v1, v2, v3}, LO2/j;-><init>(Ljava/lang/String;[BLL2/d;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public l(LL6/n0;LL6/b0;)V
    .locals 4

    iget-object v0, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    iget-object v1, v0, LN6/u;->i:LL6/c;

    iget-object v1, v1, LL6/c;->a:LL6/q;

    iget-object v2, v0, LN6/u;->f:LL6/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p1, LL6/n0;->a:LL6/m0;

    sget-object v3, LL6/m0;->d:LL6/m0;

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LL6/q;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, LC2/e;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LC2/e;-><init>(I)V

    iget-object p2, v0, LN6/u;->j:LN6/v;

    invoke-interface {p2, p1}, LN6/v;->d(LC2/e;)V

    sget-object p2, LL6/n0;->h:LL6/n0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClientCall was cancelled at or after deadline. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance p2, LL6/b0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-static {}, LV6/b;->b()V

    new-instance v1, LN6/r;

    invoke-direct {v1, p0, p1, p2}, LN6/r;-><init>(LC2/b;LL6/n0;LL6/b0;)V

    iget-object p1, v0, LN6/u;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(LW4/f;Ljava/io/File;Z)V
    .locals 6

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_3

    iget-object p3, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast p3, LW4/b;

    iget-object v0, p3, LW4/b;->b:Ljava/lang/String;

    iget-object p3, p3, LW4/b;->a:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p1, LW4/f;->b:Ljava/util/zip/ZipEntry;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NativeLibraryExtractor: split \'"

    const-string v5, "\' has native library \'"

    invoke-static {v4, v0, v5}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, LW4/f;->a:Ljava/lang/String;

    const-string v4, "\' that does not exist; extracting from \'"

    const-string v5, "!"

    invoke-static {v0, p1, v4, p3, v5}, LA5/m;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\' to \'"

    const-string p3, "\'"

    invoke-static {v0, v2, p1, v3, p3}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "SplitCompat"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1000

    new-array p1, p1, [B

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object p3, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/zip/ZipFile;

    invoke-virtual {p3, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p3

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p2, v2, v1}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {p2, v2, v2}, Ljava/io/File;->setWritable(ZZ)Z

    :goto_0
    invoke-virtual {p3, p1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {v0, p1, v2, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz p3, :cond_2

    :try_start_5
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->c0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw p1

    :cond_3
    return-void
.end method

.method public n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY5/k;

    iget-object v4, v3, LY5/k;->a:LY5/h;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ5/d;

    iget-object v5, v3, LY5/k;->a:LY5/h;

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    iget-object v6, v4, LZ5/d;->b:LZ5/h;

    instance-of v6, v6, LZ5/l;

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, LZ5/d;->b:LZ5/h;

    invoke-virtual {v4}, LZ5/h;->d()LZ5/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LZ5/h;->d()LZ5/f;

    move-result-object v5

    new-instance v6, Lh5/q;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-direct {v6, v7}, Lh5/q;-><init>(Ljava/util/Date;)V

    invoke-virtual {v4, v3, v5, v6}, LZ5/h;->a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;

    goto :goto_0

    :cond_2
    sget-object v3, LZ5/f;->b:LZ5/f;

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, LC2/b;->P(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/h;

    new-instance v2, LX5/m;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY5/k;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LZ5/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX5/m;->a:LY5/k;

    iput-object p3, v2, LX5/m;->b:LZ5/f;

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object p1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast p1, LK3/b;

    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p1, LK3/b;->a:Lt/k;

    monitor-enter v2

    :try_start_0
    iget-object p1, p1, LK3/b;->a:Lt/k;

    invoke-virtual {p1, v0}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(I[B)LZ5/d;
    .locals 1

    :try_start_0
    invoke-static {p2}, Lw6/o0;->N([B)Lw6/o0;

    move-result-object p2

    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, Lq1/g;

    iget-object v0, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Lq1/e;

    invoke-virtual {v0, p2}, Lq1/e;->h(Lw6/o0;)LZ5/h;

    move-result-object p2

    new-instance v0, LZ5/d;

    invoke-direct {v0, p1, p2}, LZ5/d;-><init>(ILZ5/h;)V
    :try_end_0
    .catch Lcom/google/protobuf/P; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string p2, "Overlay failed to parse: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public q(I)V
    .locals 4

    invoke-virtual {p0, p1}, LC2/b;->B(I)I

    move-result p1

    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    invoke-virtual {v0, p1}, LN6/f;->f(I)Z

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LP0/k0;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LP0/k0;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "called detach on an already detached child "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/16 v2, 0x100

    invoke-virtual {v1, v2}, LP0/k0;->a(I)V

    :cond_2
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    new-instance v0, LR5/f;

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v3, LQ5/a;

    invoke-direct {v0, p2, v2, v1, v3}, LR5/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LQ5/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO5/d;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, LO5/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, LO5/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No encoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public declared-synchronized s()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LV5/n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, LA5/F;

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, Lc6/f;

    invoke-virtual {v0, v1}, LA5/F;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV5/n;

    iput-object v0, p0, LC2/b;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public t()LF5/a;
    .locals 8

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "GET Request URL: "

    invoke-static {}, LB5/f;->b()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v3, v4}, LC2/b;->o(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v4, 0x2

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v1, 0x2710

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v4, 0x2000

    new-array v4, v4, [C

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v2, v3

    goto :goto_6

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, LF5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LF5/a;->a:I

    iput-object v2, v0, LF5/a;->b:Ljava/lang/String;

    return-object v0

    :catchall_3
    move-exception v1

    :goto_4
    move-object v0, v2

    goto :goto_6

    :goto_5
    move-object v1, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LC2/b;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    invoke-virtual {v1}, LN6/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK6/e;

    if-eqz v2, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, LK6/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavDeepLinkRequest{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v2, " uri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, " action="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, " mimetype="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xa -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lc6/k;)I
    .locals 3

    invoke-virtual {p0}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v0}, Lc6/k;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return v1

    :goto_1
    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p1
.end method

.method public v(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LC2/b;->B(I)I

    move-result p1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public w()I
    .locals 2

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public x(Ljava/lang/Iterable;)LK5/c;
    .locals 1

    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    invoke-virtual {v0, p1}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, v0}, LC2/b;->z(Ljava/util/Map;Ljava/util/HashSet;)LK5/c;

    move-result-object p1

    return-object p1
.end method

.method public y(LV5/u;LY5/b;Lw5/b;)LK5/c;
    .locals 11

    iget-object v0, p1, LV5/u;->e:LY5/m;

    invoke-static {v0}, LY5/h;->e(LY5/m;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, LV5/u;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, LY5/g;->a:LK5/b;

    new-instance p2, LY5/h;

    invoke-direct {p2, v0}, LY5/h;-><init>(LY5/m;)V

    iget-object p3, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast p3, LC2/b;

    invoke-virtual {p3, p2}, LC2/b;->C(LY5/h;)LZ5/d;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v0, p3, LZ5/d;->b:LZ5/h;

    instance-of v0, v0, LZ5/l;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LY5/k;->f(LY5/h;)LY5/k;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Lq1/o;

    invoke-virtual {v0, p2}, Lq1/o;->c(LY5/h;)LY5/k;

    move-result-object p2

    :goto_1
    if-eqz p3, :cond_2

    sget-object v0, LZ5/f;->b:LZ5/f;

    new-instance v1, Lh5/q;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v2}, Lh5/q;-><init>(Ljava/util/Date;)V

    iget-object p3, p3, LZ5/d;->b:LZ5/h;

    invoke-virtual {p3, p2, v0, v1}, LZ5/h;->a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;

    :cond_2
    invoke-virtual {p2}, LY5/k;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p2, LY5/k;->a:LY5/h;

    invoke-virtual {p1, p3, p2}, LK5/b;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object p1

    :cond_3
    return-object p1

    :cond_4
    iget v0, p2, LY5/b;->c:I

    iget-object v1, p0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, LC2/b;

    iget-object v2, p1, LV5/u;->e:LY5/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lc6/j;

    invoke-direct {v4}, Lc6/j;-><init>()V

    iget-object v5, v1, LC2/b;->b:Ljava/lang/Object;

    check-cast v5, LX5/x;

    const-string v6, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND largest_batch_id > ?"

    invoke-virtual {v5, v6}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v5

    invoke-static {v2}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, v1, LC2/b;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v5}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v2

    :goto_2
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4, v3, v2}, LC2/b;->N(Lc6/j;Ljava/util/Map;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Lc6/j;->a()V

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LC2/b;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lq1/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LV5/u;->e:LY5/m;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v8, LX5/z;->c:LX5/z;

    new-instance v9, LC1/a;

    const/4 v1, 0x6

    invoke-direct {v9, v1, p1, v0}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7fffffff

    move-object v6, p2

    move-object v10, p3

    invoke-virtual/range {v4 .. v10}, Lq1/o;->f(Ljava/util/List;LY5/b;ILX5/z;LC1/a;Lw5/b;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/h;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/h;

    invoke-static {v0}, LY5/k;->f(LY5/h;)LY5/k;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p3, LY5/g;->a:LK5/b;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/d;

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/k;

    sget-object v4, LZ5/f;->b:LZ5/f;

    new-instance v5, Lh5/q;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-direct {v5, v6}, Lh5/q;-><init>(Ljava/util/Date;)V

    iget-object v1, v1, LZ5/d;->b:LZ5/h;

    invoke-virtual {v1, v2, v4, v5}, LZ5/h;->a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;

    :cond_9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/k;

    invoke-virtual {p1, v1}, LV5/u;->e(LY5/k;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/h;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/k;

    invoke-virtual {p3, v1, v0}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object p3

    goto :goto_4

    :cond_a
    return-object p3

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_b

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    throw p1
.end method

.method public z(Ljava/util/Map;Ljava/util/HashSet;)LK5/c;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LC2/b;->M(Ljava/util/Map;Ljava/util/Set;)V

    sget-object v1, LY5/g;->a:LK5/b;

    invoke-virtual {p0, p1, v0, p2}, LC2/b;->n(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/h;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX5/m;

    iget-object p2, p2, LX5/m;->a:LY5/k;

    invoke-virtual {v1, v0, p2}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method
