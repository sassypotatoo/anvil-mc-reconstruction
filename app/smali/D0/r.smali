.class public final LD0/r;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:LD0/I;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;Ljava/util/ArrayList;Lkotlin/jvm/internal/s;LD0/I;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LD0/r;->a:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LD0/r;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LD0/r;->c:Lkotlin/jvm/internal/s;

    iput-object p4, p0, LD0/r;->d:LD0/I;

    iput-object p5, p0, LD0/r;->e:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LD0/j;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/r;->a:Lkotlin/jvm/internal/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/r;->a:Z

    iget-object v0, p0, LD0/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v3, p0, LD0/r;->c:Lkotlin/jvm/internal/s;

    iget v4, v3, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v2, v3, Lkotlin/jvm/internal/s;->a:I

    goto :goto_0

    :cond_0
    sget-object v0, LY6/v;->a:LY6/v;

    :goto_0
    iget-object v1, p1, LD0/j;->b:LD0/E;

    iget-object v2, p0, LD0/r;->d:LD0/I;

    iget-object v3, p0, LD0/r;->e:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v3, p1, v0}, LD0/I;->a(LD0/E;Landroid/os/Bundle;LD0/j;Ljava/util/List;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
