.class public final LZ2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh3/u1;

.field public final b:LZ2/a;


# direct methods
.method public constructor <init>(Lh3/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/j;->a:Lh3/u1;

    iget-object p1, p1, Lh3/u1;->c:Lh3/I0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh3/I0;->i()LZ2/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LZ2/j;->b:LZ2/a;

    return-void
.end method


# virtual methods
.method public final a()Lh8/c;
    .locals 7

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    iget-object v1, p0, LZ2/j;->a:Lh3/u1;

    iget-object v2, v1, Lh3/u1;->a:Ljava/lang/String;

    const-string v3, "Adapter"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Latency"

    iget-wide v3, v1, Lh3/u1;->b:J

    invoke-virtual {v0, v3, v4, v2}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v2, v1, Lh3/u1;->e:Ljava/lang/String;

    const-string v3, "Ad Source Name"

    const-string v4, "null"

    if-nez v2, :cond_0

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v1, Lh3/u1;->f:Ljava/lang/String;

    const-string v3, "Ad Source ID"

    if-nez v2, :cond_1

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v1, Lh3/u1;->t:Ljava/lang/String;

    const-string v3, "Ad Source Instance Name"

    if-nez v2, :cond_2

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v1, Lh3/u1;->u:Ljava/lang/String;

    const-string v3, "Ad Source Instance ID"

    if-nez v2, :cond_3

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    iget-object v1, v1, Lh3/u1;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v1, "Credentials"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad Error"

    iget-object v2, p0, LZ2/j;->b:LZ2/a;

    if-nez v2, :cond_5

    invoke-virtual {v0, v4, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v2}, LZ2/a;->b()Lh8/c;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LZ2/j;->a()Lh8/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "Error forming toString output."

    return-object v0
.end method
