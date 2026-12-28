.class public final LD0/u;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:LD0/I;

.field public final synthetic c:LD0/E;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;LD0/I;LD0/E;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LD0/u;->a:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LD0/u;->b:LD0/I;

    iput-object p3, p0, LD0/u;->c:LD0/E;

    iput-object p4, p0, LD0/u;->d:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LD0/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/u;->a:Lkotlin/jvm/internal/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/r;->a:Z

    sget-object v0, LY6/v;->a:LY6/v;

    iget-object v1, p0, LD0/u;->c:LD0/E;

    iget-object v2, p0, LD0/u;->d:Landroid/os/Bundle;

    iget-object v3, p0, LD0/u;->b:LD0/I;

    invoke-virtual {v3, v1, v2, p1, v0}, LD0/I;->a(LD0/E;Landroid/os/Bundle;LD0/j;Ljava/util/List;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
