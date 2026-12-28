.class public final LK0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM0/h;


# direct methods
.method public constructor <init>(LM0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/b;->a:LM0/h;

    return-void
.end method

.method public static final a(Landroid/content/Context;)LK0/b;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, LH0/b;->a:LH0/b;

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, LH0/b;->a()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x0

    const-string v6, "context.getSystemService\u2026opicsManager::class.java)"

    const/16 v7, 0xb

    if-lt v4, v7, :cond_1

    new-instance v0, LM0/f;

    invoke-static {}, LL0/c;->C()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LL0/c;->m(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LM0/f;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto/16 :goto_9

    :cond_1
    if-lt v0, v2, :cond_2

    invoke-virtual {v1}, LH0/b;->a()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v8, 0x5

    if-lt v4, v8, :cond_3

    new-instance v0, LM0/f;

    invoke-static {}, LL0/c;->C()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LL0/c;->m(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LM0/f;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto/16 :goto_9

    :cond_3
    if-lt v0, v2, :cond_4

    invoke-virtual {v1}, LH0/b;->a()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    new-instance v0, LM0/f;

    invoke-static {}, LL0/c;->C()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LL0/c;->m(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LM0/f;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto/16 :goto_9

    :cond_5
    sget-object v1, LH0/a;->a:LH0/a;

    const/16 v2, 0x20

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_7

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    move v6, v3

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v1}, LH0/a;->a()I

    move-result v6

    :goto_4
    const-string v8, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    const-string v9, "TopicsManager"

    if-lt v6, v7, :cond_a

    new-instance v0, LL0/b;

    const/4 v6, 0x1

    invoke-direct {v0, p0, v6}, LL0/b;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {v0, p0}, LL0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    invoke-virtual {v1}, LH0/a;->a()I

    move-result v3

    :cond_9
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v5

    :goto_5
    move-object v0, p0

    check-cast v0, LM0/h;

    goto :goto_9

    :cond_a
    if-eq v0, v4, :cond_c

    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_b
    move v0, v3

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v1}, LH0/a;->a()I

    move-result v0

    :goto_7
    const/16 v6, 0x9

    if-lt v0, v6, :cond_f

    new-instance v0, LL0/b;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v6}, LL0/b;-><init>(Landroid/content/Context;I)V

    :try_start_1
    invoke-virtual {v0, p0}, LL0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v4, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    invoke-virtual {v1}, LH0/a;->a()I

    move-result v3

    :cond_e
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v5

    :goto_8
    move-object v0, p0

    check-cast v0, LM0/h;

    goto :goto_9

    :cond_f
    move-object v0, v5

    :goto_9
    if-eqz v0, :cond_10

    new-instance v5, LK0/b;

    invoke-direct {v5, v0}, LK0/b;-><init>(LM0/h;)V

    :cond_10
    return-object v5
.end method


# virtual methods
.method public b(LM0/b;)Lg5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM0/b;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LA7/o;->a:Lw7/c;

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    new-instance v1, LK0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LK0/a;-><init>(LK0/b;LM0/b;Lc7/f;)V

    invoke-static {v0, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    invoke-static {p1}, Lw6/u;->e(Lv7/F;)Lv/l;

    move-result-object p1

    return-object p1
.end method
