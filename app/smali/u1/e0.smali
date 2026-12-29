.class public final synthetic Lu1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/JarServerService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/JarServerService;I)V
    .locals 0

    iput p2, p0, Lu1/e0;->a:I

    iput-object p1, p0, Lu1/e0;->b:Lcom/minehost/app/JarServerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu1/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/e0;->b:Lcom/minehost/app/JarServerService;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/minehost/app/JarServerService;->m0:Lj2/C;

    if-eqz v0, :cond_3

    iget v1, v0, Lj2/C;->e:I

    iput p1, v0, Lj2/C;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez p1, :cond_1

    move v2, v3

    :cond_1
    if-eq v1, v2, :cond_3

    if-nez p1, :cond_2

    const-wide/32 v1, 0xea60

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lj2/C;->a(J)V

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lu1/e0;->b:Lcom/minehost/app/JarServerService;

    check-cast p1, LH1/m;

    sget-object v1, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    const-string v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/minehost/app/JarServerService;->o0:LH1/m;

    invoke-virtual {v0}, Lcom/minehost/app/JarServerService;->t()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
