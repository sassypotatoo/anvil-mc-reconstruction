.class public final LL5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lr7/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lq0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/p;

    sget-object v3, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, LL5/h;

    const-string v4, "dataStore"

    const-string v5, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/q;-><init>(ILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/v;->a:Lkotlin/jvm/internal/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lr7/h;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LL5/h;->d:[Lr7/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL5/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LL5/h;->b:Ljava/lang/ThreadLocal;

    new-instance v0, LI5/a;

    new-instance v1, LL5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LL5/a;-><init>(LL5/h;I)V

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3}, LI5/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LL5/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LL5/a;-><init>(LL5/h;I)V

    sget-object v3, Lv7/K;->a:LC7/e;

    sget-object v3, LC7/d;->c:LC7/d;

    new-instance v4, Lv7/v0;

    invoke-direct {v4}, Lv7/e0;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v3

    invoke-static {v3}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v3

    new-instance v4, Lp0/a;

    invoke-direct {v4, p2, v0, v1, v3}, Lp0/a;-><init>(Ljava/lang/String;LI5/a;Ll7/l;Lv7/z;)V

    sget-object p2, LL5/h;->d:[Lr7/h;

    aget-object p2, p2, v2

    const-string v2, "property"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v4, Lp0/a;->c:Lq0/d;

    if-nez p2, :cond_1

    iget-object p2, v4, Lp0/a;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v2, v4, Lp0/a;->c:Lq0/d;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LL5/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, LD0/m;

    const/16 v5, 0x9

    invoke-direct {v2, v5, p1, v4}, LD0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lm0/Q;

    sget-object v5, Lq0/h;->a:Lq0/h;

    new-instance v6, LD0/t;

    const/16 v7, 0x11

    invoke-direct {v6, v2, v7}, LD0/t;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lm0/P;->a:Lm0/P;

    invoke-direct {p1, v5, v2, v6}, Lm0/Q;-><init>(Lm0/m0;Ll7/l;Ll7/a;)V

    new-instance v2, Lq0/d;

    new-instance v5, Lm0/d;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lm0/d;-><init>(Ljava/util/List;Lc7/f;)V

    invoke-static {v5}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lm0/M;

    invoke-direct {v5, p1, v1, v0, v3}, Lm0/M;-><init>(Lm0/Q;Ljava/util/List;LI5/a;Lv7/z;)V

    invoke-direct {v2, v5}, Lq0/d;-><init>(Lm0/h;)V

    new-instance p1, Lq0/d;

    invoke-direct {p1, v2}, Lq0/d;-><init>(Lm0/h;)V

    iput-object p1, v4, Lp0/a;->c:Lq0/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v4, Lp0/a;->c:Lq0/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    :goto_2
    iput-object p2, p0, LL5/h;->c:Lq0/d;

    return-void
.end method


# virtual methods
.method public final a(Ll7/l;)V
    .locals 2

    new-instance v0, LL5/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LL5/c;-><init>(LL5/h;Ll7/l;Lc7/f;)V

    invoke-static {v0}, Lv7/B;->y(Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/b;

    return-void
.end method
