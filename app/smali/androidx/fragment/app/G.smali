.class public final Landroidx/fragment/app/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/O;


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Landroidx/fragment/app/O;

.field public final c:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/fragment/app/O;Landroidx/lifecycle/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/G;->a:Landroidx/lifecycle/w;

    iput-object p2, p0, Landroidx/fragment/app/G;->b:Landroidx/fragment/app/O;

    iput-object p3, p0, Landroidx/fragment/app/G;->c:Landroidx/lifecycle/s;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/G;->b:Landroidx/fragment/app/O;

    invoke-interface {v0, p1, p2}, Landroidx/fragment/app/O;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
