.class public final Li4/e;
.super Li4/c;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Li4/c;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EddystoneUidPrefix{bytes="

    const-string v2, "}"

    invoke-static {v1, v0, v2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
