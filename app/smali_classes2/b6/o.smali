.class public final Lb6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/s;


# instance fields
.field public final synthetic a:Lb6/q;


# direct methods
.method public constructor <init>(Lb6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/o;->a:Lb6/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lb6/o;->a:Lb6/q;

    iget-object v1, v0, Lb6/q;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX5/F;

    invoke-virtual {v0, v2}, Lb6/q;->f(LX5/F;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(LL6/n0;)V
    .locals 7

    iget-object v0, p0, Lb6/o;->a:Lb6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb6/q;->g()Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v4, "Watch stream was stopped gracefully while still needed."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lb6/q;->i:LA5/G;

    invoke-virtual {v0}, Lb6/q;->g()Z

    move-result v4

    iget-object v5, v0, Lb6/q;->e:Lb6/n;

    if-eqz v4, :cond_6

    iget v4, v5, Lb6/n;->a:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    invoke-virtual {v5, v2}, Lb6/n;->b(I)V

    iget p1, v5, Lb6/n;->b:I

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    const-string v1, "watchStreamFailures must be 0"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v5, Lb6/n;->c:LY1/C4;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    const-string p1, "onlineStateTimer must be null"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v3, v5, Lb6/n;->b:I

    add-int/2addr v3, v2

    iput v3, v5, Lb6/n;->b:I

    if-lt v3, v2, :cond_5

    iget-object v2, v5, Lb6/n;->c:LY1/C4;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LY1/C4;->c()V

    iput-object v1, v5, Lb6/n;->c:LY1/C4;

    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connection failed 1 times. Most recent error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lb6/n;->a(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {v5, p1}, Lb6/n;->b(I)V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lb6/q;->i()V

    return-void

    :cond_6
    invoke-virtual {v5, v2}, Lb6/n;->c(I)V

    return-void
.end method
