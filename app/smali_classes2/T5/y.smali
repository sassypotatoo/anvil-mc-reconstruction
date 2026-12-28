.class public final LT5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:LT5/v;

.field public final b:LV5/C;

.field public final c:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final d:LT5/B;


# direct methods
.method public constructor <init>(LT5/v;LV5/C;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LT5/y;->a:LT5/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LT5/y;->b:LV5/C;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LT5/y;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance p1, LT5/B;

    iget-object p3, p2, LV5/C;->f:LK5/e;

    iget-object p3, p3, LK5/e;->a:LK5/c;

    invoke-virtual {p3}, LK5/c;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iget-boolean p2, p2, LV5/C;->e:Z

    invoke-direct {p1, p3, p2}, LT5/B;-><init>(ZZ)V

    iput-object p1, p0, LT5/y;->d:LT5/B;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LT5/y;->b:LV5/C;

    iget-object v2, v1, LV5/C;->b:LY5/i;

    iget-object v2, v2, LY5/i;->a:LK5/c;

    invoke-virtual {v2}, LK5/c;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v1, LV5/C;->b:LY5/i;

    iget-object v2, v2, LY5/i;->b:LK5/e;

    invoke-virtual {v2}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, LK5/d;

    iget-object v4, v3, LK5/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LY5/k;

    iget-boolean v8, v1, LV5/C;->e:Z

    iget-object v3, v7, LY5/k;->a:LY5/h;

    iget-object v4, v1, LV5/C;->f:LK5/e;

    iget-object v4, v4, LK5/e;->a:LK5/c;

    invoke-virtual {v4, v3}, LK5/c;->a(Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LT5/w;

    iget-object v5, p0, LT5/y;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v6, v7, LY5/k;->a:LY5/h;

    invoke-direct/range {v4 .. v9}, LT5/h;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LY5/h;LY5/k;ZZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT5/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT5/y;

    iget-object v1, p1, LT5/y;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, p0, LT5/y;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT5/y;->a:LT5/v;

    iget-object v3, p1, LT5/y;->a:LT5/v;

    invoke-virtual {v1, v3}, LT5/v;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT5/y;->b:LV5/C;

    iget-object v3, p1, LT5/y;->b:LV5/C;

    invoke-virtual {v1, v3}, LV5/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT5/y;->d:LT5/B;

    iget-object p1, p1, LT5/y;->d:LT5/B;

    invoke-virtual {v1, p1}, LT5/B;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT5/y;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT5/y;->a:LT5/v;

    invoke-virtual {v1}, LT5/v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT5/y;->b:LV5/C;

    invoke-virtual {v0}, LV5/C;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT5/y;->d:LT5/B;

    invoke-virtual {v1}, LT5/B;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LT5/x;

    iget-object v1, p0, LT5/y;->b:LV5/C;

    iget-object v1, v1, LV5/C;->b:LY5/i;

    iget-object v1, v1, LY5/i;->b:LK5/e;

    invoke-virtual {v1}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, LK5/d;

    invoke-direct {v0, p0, v1}, LT5/x;-><init>(LT5/y;LK5/d;)V

    return-object v0
.end method
