.class public final LY1/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/X0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/X0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, LY1/X0;->b:Ljava/util/List;

    invoke-static {p3, p1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/E;

    iget-object p2, p0, LY1/X0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p1, p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->s1:Lu1/E;

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    iget-object p1, p0, LY1/X0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/minehost/app/ui/servers/CreateServerFragment;->s1:Lu1/E;

    return-void
.end method
