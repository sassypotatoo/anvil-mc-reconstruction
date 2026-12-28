.class public final LX5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LK5/c;


# direct methods
.method public constructor <init>(ILK5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX5/e;->a:I

    iput-object p2, p0, LX5/e;->b:LK5/c;

    return-void
.end method

.method public static a(ILjava/util/HashMap;)LX5/e;
    .locals 3

    sget-object v0, LY5/g;->a:LK5/b;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/h;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/m;

    iget-object v1, v1, LX5/m;->a:LY5/k;

    invoke-virtual {v0, v2, v1}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, LX5/e;

    invoke-direct {p1, p0, v0}, LX5/e;-><init>(ILK5/c;)V

    return-object p1
.end method
