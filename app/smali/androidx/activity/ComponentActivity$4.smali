.class public final Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->a:Landroidx/fragment/app/x;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    sget p1, Landroidx/activity/m;->F:I

    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->a:Landroidx/fragment/app/x;

    iget-object p2, p1, Landroidx/activity/m;->e:Landroidx/lifecycle/g0;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/i;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/activity/i;->a:Landroidx/lifecycle/g0;

    iput-object p2, p1, Landroidx/activity/m;->e:Landroidx/lifecycle/g0;

    :cond_0
    iget-object p2, p1, Landroidx/activity/m;->e:Landroidx/lifecycle/g0;

    if-nez p2, :cond_1

    new-instance p2, Landroidx/lifecycle/g0;

    invoke-direct {p2}, Landroidx/lifecycle/g0;-><init>()V

    iput-object p2, p1, Landroidx/activity/m;->e:Landroidx/lifecycle/g0;

    :cond_1
    iget-object p1, p1, Landroidx/activity/m;->a:Landroidx/lifecycle/w;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    return-void
.end method
