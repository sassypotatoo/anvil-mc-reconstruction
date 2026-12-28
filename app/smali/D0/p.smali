.class public final LD0/p;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:Lkotlin/jvm/internal/r;

.field public final synthetic c:LD0/I;

.field public final synthetic d:Z

.field public final synthetic e:LY6/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;LD0/I;ZLY6/j;)V
    .locals 0

    iput-object p1, p0, LD0/p;->a:Lkotlin/jvm/internal/r;

    iput-object p2, p0, LD0/p;->b:Lkotlin/jvm/internal/r;

    iput-object p3, p0, LD0/p;->c:LD0/I;

    iput-boolean p4, p0, LD0/p;->d:Z

    iput-object p5, p0, LD0/p;->e:LY6/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LD0/j;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/p;->a:Lkotlin/jvm/internal/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/r;->a:Z

    iget-object v0, p0, LD0/p;->b:Lkotlin/jvm/internal/r;

    iput-boolean v1, v0, Lkotlin/jvm/internal/r;->a:Z

    iget-boolean v0, p0, LD0/p;->d:Z

    iget-object v1, p0, LD0/p;->e:LY6/j;

    iget-object v2, p0, LD0/p;->c:LD0/I;

    invoke-virtual {v2, p1, v0, v1}, LD0/I;->t(LD0/j;ZLY6/j;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
