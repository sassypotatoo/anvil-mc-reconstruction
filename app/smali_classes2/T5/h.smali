.class public LT5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:LY5/h;

.field public final c:LY5/k;

.field public final d:LT5/B;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;LY5/h;LY5/k;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LT5/h;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LT5/h;->b:LY5/h;

    iput-object p3, p0, LT5/h;->c:LY5/k;

    new-instance p1, LT5/B;

    invoke-direct {p1, p5, p4}, LT5/B;-><init>(ZZ)V

    iput-object p1, p0, LT5/h;->d:LT5/B;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LT5/h;->c:LY5/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(LT5/k;)Ljava/lang/Object;
    .locals 2

    sget v0, LA5/m;->a:I

    const-string v1, "Provided serverTimestampBehavior value must not be null."

    invoke-static {v0, v1}, LY1/B3;->n(ILjava/lang/String;)V

    iget-object v0, p0, LT5/h;->c:LY5/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LY5/k;->e:LY5/l;

    iget-object p1, p1, LT5/k;->a:LY5/j;

    invoke-virtual {v0, p1}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LT5/D;

    iget-object v1, p0, LT5/h;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1}, LT5/D;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-virtual {v0, p1}, LT5/D;->b(Lw6/l0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, LT5/h;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public d()Ljava/util/HashMap;
    .locals 2

    sget v0, LA5/m;->a:I

    const-string v1, "Provided serverTimestampBehavior value must not be null."

    invoke-static {v0, v1}, LY1/B3;->n(ILjava/lang/String;)V

    new-instance v0, LT5/D;

    iget-object v1, p0, LT5/h;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1}, LT5/D;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    iget-object v1, p0, LT5/h;->c:LY5/k;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v1, LY5/k;->e:LY5/l;

    invoke-virtual {v1}, LY5/l;->c()Lw6/l0;

    move-result-object v1

    invoke-virtual {v1}, Lw6/l0;->L()Lw6/B;

    move-result-object v1

    invoke-virtual {v1}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LT5/D;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LT5/h;->d()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT5/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT5/h;

    iget-object v1, p1, LT5/h;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, p0, LT5/h;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LT5/h;->b:LY5/h;

    iget-object v3, p1, LT5/h;->b:LY5/h;

    invoke-virtual {v1, v3}, LY5/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LT5/h;->d:LT5/B;

    iget-object v3, p1, LT5/h;->d:LT5/B;

    invoke-virtual {v1, v3}, LT5/B;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, LT5/h;->c:LY5/k;

    iget-object v1, p0, LT5/h;->c:LY5/k;

    if-nez v1, :cond_2

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, v1, LY5/k;->e:LY5/l;

    iget-object p1, p1, LY5/k;->e:LY5/l;

    invoke-virtual {v1, p1}, LY5/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public final f()Ljava/lang/Long;
    .locals 2

    const-string v0, "subscriptionExpiry"

    const-class v1, Ljava/lang/Number;

    invoke-virtual {p0, v1, v0}, LT5/h;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LT5/h;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LT5/k;->a(Ljava/lang/String;)LT5/k;

    move-result-object v0

    invoke-virtual {p0, v0}, LT5/h;->b(LT5/k;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Field \'"

    const-string v2, "\' is not a "

    invoke-static {v1, p2, v2}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LT5/h;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT5/h;->b:LY5/h;

    iget-object v1, v1, LY5/h;->a:LY5/m;

    invoke-virtual {v1}, LY5/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, LT5/h;->c:LY5/k;

    if-eqz v2, :cond_0

    iget-object v3, v2, LY5/k;->a:LY5/h;

    iget-object v3, v3, LY5/h;->a:LY5/m;

    invoke-virtual {v3}, LY5/e;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v2, :cond_1

    iget-object v0, v2, LY5/k;->e:LY5/l;

    invoke-virtual {v0}, LY5/l;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT5/h;->d:LT5/B;

    invoke-virtual {v0}, LT5/B;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentSnapshot{key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT5/h;->b:LY5/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT5/h;->d:LT5/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT5/h;->c:LY5/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
