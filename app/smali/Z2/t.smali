.class public final LZ2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh3/G0;

.field public final b:Ljava/util/ArrayList;

.field public final c:LZ2/j;


# direct methods
.method public constructor <init>(Lh3/G0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/t;->a:Lh3/G0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ2/t;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lh3/G0;->zzj()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/u1;

    if-eqz v0, :cond_2

    new-instance v1, LZ2/j;

    invoke-direct {v1, v0}, LZ2/j;-><init>(Lh3/u1;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, p0, LZ2/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Could not forward getAdapterResponseInfo to ResponseInfo."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object p1, p0, LZ2/t;->a:Lh3/G0;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-interface {p1}, Lh3/G0;->zzf()Lh3/u1;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_5

    new-instance v0, LZ2/j;

    invoke-direct {v0, p1}, LZ2/j;-><init>(Lh3/u1;)V

    iput-object v0, p0, LZ2/t;->c:LZ2/j;

    :cond_5
    :goto_3
    return-void

    :catch_1
    move-exception p1

    const-string v0, "Could not forward getLoadedAdapterResponse to ResponseInfo."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Lh8/c;
    .locals 6

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    iget-object v1, p0, LZ2/t;->a:Lh3/G0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lh3/G0;->zzi()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Could not forward getResponseId to ResponseInfo."

    invoke-static {v4, v3}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "null"

    const-string v5, "Response ID"

    if-nez v3, :cond_1

    invoke-virtual {v0, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1}, Lh3/G0;->zzg()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    const-string v5, "Could not forward getMediationAdapterClassName to ResponseInfo."

    invoke-static {v5, v3}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    const-string v3, "Mediation Adapter Class Name"

    if-nez v2, :cond_3

    invoke-virtual {v0, v4, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    iget-object v3, p0, LZ2/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ2/j;

    invoke-virtual {v4}, LZ2/j;->a()Lh8/c;

    move-result-object v4

    invoke-virtual {v2, v4}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const-string v3, "Adapter Responses"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LZ2/t;->c:LZ2/j;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LZ2/j;->a()Lh8/c;

    move-result-object v2

    const-string v3, "Loaded Adapter Response"

    invoke-virtual {v0, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    :try_start_2
    invoke-interface {v1}, Lh3/G0;->zze()Landroid/os/Bundle;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v2, "Could not forward getResponseExtras to ResponseInfo."

    invoke-static {v2, v1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_5
    if-eqz v1, :cond_7

    sget-object v2, Lh3/s;->f:Lh3/s;

    iget-object v2, v2, Lh3/s;->a:Ll3/d;

    invoke-virtual {v2, v1}, Ll3/d;->f(Landroid/os/Bundle;)Lh8/c;

    move-result-object v1

    const-string v2, "Response Extras"

    invoke-virtual {v0, v1, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LZ2/t;->a()Lh8/c;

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
