.class public final synthetic Lj2/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/WorldMapView;

.field public final synthetic b:Lj2/X1;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapView;Lj2/X1;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/T1;->a:Lcom/minehost/app/worldmap/WorldMapView;

    iput-object p2, p0, Lj2/T1;->b:Lj2/X1;

    iput-wide p3, p0, Lj2/T1;->c:D

    iput-wide p5, p0, Lj2/T1;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lj2/T1;->a:Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O0:Ljava/lang/String;

    iget-object v2, p0, Lj2/T1;->b:Lj2/X1;

    iget-object v2, v2, Lj2/X1;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    iget-wide v2, p0, Lj2/T1;->c:D

    iget-wide v4, p0, Lj2/T1;->d:D

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    :cond_0
    return-void
.end method
