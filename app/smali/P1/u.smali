.class public final synthetic LP1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZI)V
    .locals 0

    iput p4, p0, LP1/u;->a:I

    iput-object p1, p0, LP1/u;->d:Ljava/lang/Object;

    iput p2, p0, LP1/u;->b:I

    iput-boolean p3, p0, LP1/u;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LP1/u;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, LP1/u;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, p0, LP1/u;->b:I

    iget-boolean v2, p0, LP1/u;->c:Z

    invoke-static {v0, v1, v2}, Lu1/g;->a(Landroid/content/Context;IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LP1/u;->d:Ljava/lang/Object;

    check-cast v0, LP1/w;

    iget-object v0, v0, LP1/w;->a:Landroid/content/Context;

    iget v1, p0, LP1/u;->b:I

    iget-boolean v2, p0, LP1/u;->c:Z

    invoke-static {v0, v1, v2}, Lu1/g;->a(Landroid/content/Context;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
