.class public final LK7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# static fields
.field public static final a:LK7/c;

.field public static final b:LK7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LK7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK7/c;->a:LK7/c;

    new-instance v0, LK7/n;

    sget-object v1, LI7/b;->e:LI7/b;

    const-string v2, "kotlin.Double"

    invoke-direct {v0, v2, v1}, LK7/n;-><init>(Ljava/lang/String;LI7/c;)V

    sput-object v0, LK7/c;->b:LK7/n;

    return-void
.end method


# virtual methods
.method public final a(LM7/k;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, LM7/k;->d:Ljava/lang/Object;

    check-cast v0, LM7/m;

    invoke-virtual {v0}, LM7/m;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, LM7/k;->b:Ljava/lang/Object;

    check-cast p1, LL7/b;

    iget-object p1, p1, LL7/b;->a:LL7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse type \'double\' for input \'"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1}, LM7/m;->l(LM7/m;Ljava/lang/String;II)V

    throw v2
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-boolean p2, p1, LM7/l;->b:Z

    iget-object v2, p1, LM7/l;->c:Ljava/lang/Object;

    check-cast v2, LC5/h;

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LM7/l;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, v2, LC5/h;->b:Ljava/lang/Object;

    check-cast p2, LC2/a;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, LC2/a;->i(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p1, LM7/l;->g:Ljava/lang/Object;

    check-cast p1, LL7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, v2, LC5/h;->b:Ljava/lang/Object;

    check-cast p2, LC2/a;

    invoke-virtual {p2}, LC2/a;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, LM7/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    invoke-static {p2, p1}, LM7/i;->e(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LM7/f;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()LI7/d;
    .locals 1

    sget-object v0, LK7/c;->b:LK7/n;

    return-object v0
.end method
