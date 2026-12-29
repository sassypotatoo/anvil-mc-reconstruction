.class public final Lcom/minehost/reconstruction/BackendGate$GrayOut;
.super Ljava/lang/Object;
.source "BackendGate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/minehost/reconstruction/BackendGate$GrayOut;->a:Landroid/view/View;

    iput p2, p0, Lcom/minehost/reconstruction/BackendGate$GrayOut;->b:I

    return-void
.end method

# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/reconstruction/BackendGate$GrayOut;->a:Landroid/view/View;

    iget v1, p0, Lcom/minehost/reconstruction/BackendGate$GrayOut;->b:I

    invoke-static {v0, v1}, Lcom/minehost/reconstruction/BackendGate;->grayOut(Landroid/view/View;I)V

    return-void
.end method
