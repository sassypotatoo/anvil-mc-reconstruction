.class public final synthetic Lj2/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:Lj2/F1;

.field public final synthetic b:Lkotlin/jvm/internal/s;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:LA5/y;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lj2/F1;Lkotlin/jvm/internal/s;Ljava/util/concurrent/atomic/AtomicInteger;LA5/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/G1;->a:Lj2/F1;

    iput-object p2, p0, Lj2/G1;->b:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lj2/G1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lj2/G1;->d:LA5/y;

    iput p5, p0, Lj2/G1;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [I

    const-string v0, "preview"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/G1;->a:Lj2/F1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lj2/F1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lj2/G1;->b:Lkotlin/jvm/internal/s;

    iget p2, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, Lj2/G1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    rem-int/lit8 p1, v4, 0x10

    if-nez p1, :cond_1

    iget-object v1, p0, Lj2/G1;->d:LA5/y;

    new-instance v0, Lj2/r0;

    iget-object p1, v1, LA5/y;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lk2/h;

    iget-object p1, v1, LA5/y;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget v5, p0, Lj2/G1;->e:I

    invoke-direct/range {v0 .. v5}, Lj2/r0;-><init>(LA5/y;Lk2/h;Lcom/minehost/app/worldmap/WorldMapFragment;II)V

    iget-object p1, v1, LA5/y;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
