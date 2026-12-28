.class public final synthetic LK7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK7/m;


# direct methods
.method public synthetic constructor <init>(LK7/m;I)V
    .locals 0

    iput p2, p0, LK7/l;->a:I

    iput-object p1, p0, LK7/l;->b:LK7/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LK7/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK7/l;->b:LK7/m;

    iget-object v1, v0, LK7/m;->j:Ljava/lang/Object;

    invoke-interface {v1}, LX6/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LI7/d;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LI7/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-interface {v0}, LI7/d;->d()I

    move-result v1

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-lez v1, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v0}, LI7/d;->d()I

    move-result v6

    add-int/lit8 v7, v1, -0x1

    sub-int/2addr v6, v1

    invoke-interface {v0, v6}, LI7/d;->i(I)LI7/d;

    move-result-object v1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {v1}, LI7/d;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_1
    add-int/2addr v4, v5

    move v1, v7

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LI7/d;->d()I

    move-result v1

    move v6, v3

    :goto_2
    if-lez v1, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v0}, LI7/d;->d()I

    move-result v7

    add-int/lit8 v8, v1, -0x1

    sub-int/2addr v7, v1

    invoke-interface {v0, v7}, LI7/d;->i(I)LI7/d;

    move-result-object v1

    mul-int/lit8 v6, v6, 0x1f

    invoke-interface {v1}, LI7/d;->c()Lw6/u;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lw6/u;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    add-int/2addr v6, v1

    move v1, v8

    goto :goto_2

    :cond_5
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LK7/l;->b:LK7/m;

    iget-object v0, v0, LK7/m;->b:LK7/e;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-array v1, v1, [LI7/d;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/d;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LK7/k;->a:[LI7/d;

    :cond_8
    return-object v0

    :pswitch_1
    iget-object v0, p0, LK7/l;->b:LK7/m;

    iget-object v0, v0, LK7/m;->b:LK7/e;

    invoke-interface {v0}, LK7/e;->c()[LG7/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
