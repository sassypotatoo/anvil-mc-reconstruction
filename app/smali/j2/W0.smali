.class public final Lj2/W0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lj2/W0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj2/W0;->b:Ljava/lang/Object;

    iget p1, p0, Lj2/W0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/W0;->d:I

    iget-object p1, p0, Lj2/W0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-static {p1, p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->h0(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
