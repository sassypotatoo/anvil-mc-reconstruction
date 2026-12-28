.class public final LC3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z


# virtual methods
.method public final a()LC3/d;
    .locals 8

    new-instance v0, LC3/d;

    iget-boolean v1, p0, LC3/c;->a:Z

    iget-object v2, p0, LC3/c;->b:Ljava/lang/String;

    iget-boolean v4, p0, LC3/c;->c:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LC3/d;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v0
.end method
