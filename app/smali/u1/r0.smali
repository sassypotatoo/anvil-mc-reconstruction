.class public final synthetic Lu1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lu1/r0;->a:J

    iput-object p4, p0, Lu1/r0;->b:Landroid/content/Context;

    iput-object p5, p0, Lu1/r0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput p1, p0, Lu1/r0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    iget-wide v0, p0, Lu1/r0;->a:J

    invoke-static {v0, v1}, Lu1/A1;->h(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu1/r0;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget v1, p0, Lu1/r0;->d:I

    iget-object v2, p0, Lu1/r0;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
