.class public final LK7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# static fields
.field public static final a:LK7/a;

.field public static final b:LK7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK7/a;->a:LK7/a;

    new-instance v0, LK7/n;

    sget-object v1, LI7/b;->d:LI7/b;

    const-string v2, "kotlin.Boolean"

    invoke-direct {v0, v2, v1}, LK7/n;-><init>(Ljava/lang/String;LI7/c;)V

    sput-object v0, LK7/a;->b:LK7/n;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p1, LM7/k;->d:Ljava/lang/Object;

    check-cast p1, LM7/m;

    invoke-virtual {p1}, LM7/m;->p()I

    move-result v0

    iget-object v1, p1, LM7/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v7, 0x1

    const/16 v8, 0x22

    if-ne v2, v8, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p1, v0}, LM7/m;->o(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p1, v9, v0}, LM7/m;->d(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LM7/m;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v5}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p1, v9, v0}, LM7/m;->d(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p1, LM7/m;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p1, LM7/m;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_3

    iget v1, p1, LM7/m;->b:I

    add-int/2addr v1, v7

    iput v1, p1, LM7/m;->b:I

    goto :goto_2

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p1, v0, v6, v5}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v4

    :cond_4
    invoke-static {p1, v3, v6, v5}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v4

    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p1, v3, v6, v5}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v4

    :cond_7
    invoke-static {p1, v3, v6, v5}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v4
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-boolean v0, p1, LM7/l;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LM7/l;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, LM7/l;->c:Ljava/lang/Object;

    check-cast p1, LC5/h;

    iget-object p1, p1, LC5/h;->b:Ljava/lang/Object;

    check-cast p1, LC2/a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LC2/a;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, LK7/a;->b:LK7/n;

    return-object v0
.end method
