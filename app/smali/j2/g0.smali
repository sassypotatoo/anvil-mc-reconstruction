.class public final synthetic Lj2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lk2/h;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;IILk2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/g0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iput p2, p0, Lj2/g0;->b:I

    iput p3, p0, Lj2/g0;->c:I

    iput-object p4, p0, Lj2/g0;->d:Lk2/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LY1/z2;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lj2/g0;->a:Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapFragment;->B0:Lu4/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/v;->dismiss()V

    :cond_0
    iget v4, p0, Lj2/g0;->c:I

    iget-object v5, p0, Lj2/g0;->d:Lk2/h;

    iget-object v2, p1, LY1/z2;->a:Ljava/lang/String;

    iget v3, p0, Lj2/g0;->b:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/minehost/app/worldmap/WorldMapFragment;->D0(Ljava/lang/String;IILk2/h;I)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
