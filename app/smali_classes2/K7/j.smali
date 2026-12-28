.class public final LK7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# instance fields
.field public final a:LG7/a;

.field public final b:LK7/o;


# direct methods
.method public constructor <init>(LG7/a;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/j;->a:LG7/a;

    new-instance v0, LK7/o;

    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object p1

    invoke-direct {v0, p1}, LK7/o;-><init>(LI7/d;)V

    iput-object v0, p0, LK7/j;->b:LK7/o;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LM7/k;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LK7/j;->a:LG7/a;

    invoke-virtual {p1, v0}, LM7/k;->o(LG7/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LK7/j;->a:LG7/a;

    invoke-virtual {p1, v0, p2}, LM7/l;->i(LG7/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LM7/l;->f()V

    return-void
.end method

.method public final d()LI7/d;
    .locals 1

    iget-object v0, p0, LK7/j;->b:LK7/o;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LK7/j;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LK7/j;

    iget-object v2, p0, LK7/j;->a:LG7/a;

    iget-object p1, p1, LK7/j;->a:LG7/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LK7/j;->a:LG7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
