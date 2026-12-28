.class public final synthetic LY1/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;IILkotlin/jvm/internal/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY1/E2;->a:I

    iput-object p2, p0, LY1/E2;->b:Ljava/util/ArrayList;

    iput p3, p0, LY1/E2;->c:I

    iput p4, p0, LY1/E2;->d:I

    iput-object p5, p0, LY1/E2;->e:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/G2;

    if-eqz v1, :cond_0

    iget-object v1, v1, LY1/G2;->e:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, LY1/G2;

    iget-object v3, p0, LY1/E2;->e:Lkotlin/jvm/internal/u;

    iget-object v3, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    sget-boolean v8, LY1/H2;->j:Z

    iget-object v4, p0, LY1/E2;->b:Ljava/util/ArrayList;

    iget v5, p0, LY1/E2;->c:I

    iget v6, p0, LY1/E2;->d:I

    iget v3, p0, LY1/E2;->a:I

    invoke-direct/range {v2 .. v8}, LY1/G2;-><init>(ILjava/util/List;IILjava/lang/Double;Z)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    return-void
.end method
