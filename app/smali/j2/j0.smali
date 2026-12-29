.class public final synthetic Lj2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic t:Lk2/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/minehost/app/worldmap/WorldMapFragment;IILk2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/j0;->a:Landroid/content/Context;

    iput-object p2, p0, Lj2/j0;->b:Ljava/lang/String;

    iput p3, p0, Lj2/j0;->c:I

    iput-object p4, p0, Lj2/j0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput p5, p0, Lj2/j0;->e:I

    iput p6, p0, Lj2/j0;->f:I

    iput-object p7, p0, Lj2/j0;->t:Lk2/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lj2/j;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lj2/i;->c:Lj2/i;

    goto :goto_0

    :cond_0
    const-string v1, "Could not spread"

    invoke-static {p1, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lj2/i;->b:Lj2/i;

    goto :goto_0

    :cond_1
    const-string v1, "Spread "

    invoke-static {p1, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lj2/i;->a:Lj2/i;

    goto :goto_0

    :cond_2
    sget-object p1, Lj2/i;->c:Lj2/i;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lj2/j0;->a:Landroid/content/Context;

    iget-object v3, p0, Lj2/j0;->b:Ljava/lang/String;

    const-string v2, "getString(...)"

    if-eqz p1, :cond_7

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    const p1, 0x7f140d1e

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lj2/j;->a:Ljava/util/List;

    invoke-static {p1}, LY6/n;->b0(Ljava/util/List;)I

    move-result p1

    iget v5, p0, Lj2/j0;->c:I

    if-ge v5, p1, :cond_5

    move-object p1, v2

    iget-object v2, p0, Lj2/j0;->d:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v6, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v6, :cond_6

    add-int/lit8 v7, v5, 0x1

    iget v5, p0, Lj2/j0;->f:I

    iget-object v6, p0, Lj2/j0;->t:Lk2/h;

    iget v4, p0, Lj2/j0;->e:I

    invoke-virtual/range {v2 .. v7}, Lcom/minehost/app/worldmap/WorldMapFragment;->D0(Ljava/lang/String;IILk2/h;I)V

    goto :goto_1

    :cond_5
    move-object p1, v2

    :cond_6
    const v2, 0x7f140d1f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_7
    move-object p1, v2

    const v2, 0x7f140d21

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
