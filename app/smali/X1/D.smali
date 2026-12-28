.class public final LX1/D;
.super LP0/k0;
.source "SourceFile"


# instance fields
.field public final t:Lq1/c;


# direct methods
.method public constructor <init>(Lq1/c;)V
    .locals 1

    iget-object v0, p1, Lq1/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {p0, v0}, LP0/k0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX1/D;->t:Lq1/c;

    return-void
.end method
