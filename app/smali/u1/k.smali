.class public final synthetic Lu1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lu1/k;->a:I

    iput-object p1, p0, Lu1/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lu1/k;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, Lu1/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lu1/k;->b:Landroid/content/Context;

    iget v3, p0, Lu1/k;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lu1/o;->a:Lu1/o;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lu1/o;->m(Landroid/content/Context;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "com.minehost.app.JAR_ACTION_STATS_BAR_LEAVE"

    invoke-static {v2, v3, v1}, Lu1/o;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v3, Lu1/o;->a:Lu1/o;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lu1/o;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Lu1/o;->m(Landroid/content/Context;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "com.minehost.app.JAR_ACTION_STATS_BAR_JOIN"

    invoke-static {v2, v3, v1}, Lu1/o;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
