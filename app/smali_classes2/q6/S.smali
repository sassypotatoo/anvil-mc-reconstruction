.class public final Lq6/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/O;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lh5/h;

.field public final b:Lg6/e;

.field public final c:Lt6/m;

.field public final d:Lq6/l;

.field public final e:Lc7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lq6/S;->f:D

    return-void
.end method

.method public constructor <init>(Lh5/h;Lg6/e;Lt6/m;Lq6/l;Lc7/k;)V
    .locals 1

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGDTLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/S;->a:Lh5/h;

    iput-object p2, p0, Lq6/S;->b:Lg6/e;

    iput-object p3, p0, Lq6/S;->c:Lt6/m;

    iput-object p4, p0, Lq6/S;->d:Lq6/l;

    iput-object p5, p0, Lq6/S;->e:Lc7/k;

    return-void
.end method

.method public static final a(Lq6/S;Le7/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq6/Q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq6/Q;

    iget v1, v0, Lq6/Q;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6/Q;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6/Q;

    invoke-direct {v0, p0, p1}, Lq6/Q;-><init>(Lq6/S;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lq6/Q;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lq6/Q;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "FirebaseSessions"

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lq6/Q;->a:Lq6/S;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lq6/Q;->a:Lq6/S;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lr6/c;->a:Lr6/c;

    iput-object p0, v0, Lq6/Q;->a:Lq6/S;

    iput v3, v0, Lq6/Q;->d:I

    invoke-virtual {p1, v0}, Lr6/c;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA5/k;

    iget-object v2, v2, LA5/k;->a:LA5/y;

    invoke-virtual {v2}, LA5/y;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lq6/S;->c:Lt6/m;

    iput-object p0, v0, Lq6/Q;->a:Lq6/S;

    iput v4, v0, Lq6/Q;->d:I

    invoke-virtual {p1, v0}, Lt6/m;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iget-object p1, p0, Lq6/S;->c:Lt6/m;

    iget-object v0, p1, Lt6/m;->a:Lt6/t;

    invoke-interface {v0}, Lt6/t;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_8
    iget-object p1, p1, Lt6/m;->b:Lt6/t;

    invoke-interface {p1}, Lt6/t;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_9
    :goto_4
    if-nez v3, :cond_a

    const-string p0, "Sessions SDK disabled through settings API. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-object p0, p0, Lq6/S;->c:Lt6/m;

    invoke-virtual {p0}, Lt6/m;->a()D

    move-result-wide p0

    sget-wide v0, Lq6/S;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    :goto_5
    const-string p0, "Sessions SDK disabled through data collection. Events will not be sent."

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
