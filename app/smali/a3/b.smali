.class public final La3/b;
.super LZ2/k;
.source "SourceFile"


# virtual methods
.method public getAdSizes()[LZ2/h;
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, Lh3/R0;->g:[LZ2/h;

    return-object v0
.end method

.method public getAppEventListener()La3/e;
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, Lh3/R0;->h:La3/e;

    return-object v0
.end method

.method public getVideoController()LZ2/w;
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, Lh3/R0;->c:LZ2/w;

    return-object v0
.end method

.method public getVideoOptions()LZ2/x;
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, Lh3/R0;->j:LZ2/x;

    return-object v0
.end method

.method public varargs setAdSizes([LZ2/h;)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0, p1}, Lh3/R0;->d([LZ2/h;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The supported ad sizes must contain at least one valid ad size."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAppEventListener(La3/e;)V
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0, p1}, Lh3/R0;->e(La3/e;)V

    return-void
.end method

.method public setManualImpressionsEnabled(Z)V
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iput-boolean p1, v0, Lh3/R0;->m:Z

    :try_start_0
    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lh3/M;->zzN(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public setVideoOptions(LZ2/x;)V
    .locals 2

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iput-object p1, v0, Lh3/R0;->j:LZ2/x;

    :try_start_0
    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lh3/n1;

    invoke-direct {v1, p1}, Lh3/n1;-><init>(LZ2/x;)V

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lh3/M;->zzU(Lh3/n1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
