.class public final Lj2/I0;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/minehost/app/worldmap/WorldMapFragment;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;Le7/c;)V
    .locals 0

    iput-object p1, p0, Lj2/I0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p0, p2}, Le7/c;-><init>(Lc7/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj2/I0;->b:Ljava/lang/Object;

    iget p1, p0, Lj2/I0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2/I0;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Lj2/I0;->c:Lcom/minehost/app/worldmap/WorldMapFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Lcom/minehost/app/worldmap/WorldMapFragment;->e0(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;ILjava/util/List;Le7/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
