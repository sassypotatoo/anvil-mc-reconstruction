.class public final synthetic Lj2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LD1/k;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LD1/k;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/t1;->a:LD1/k;

    iput p2, p0, Lj2/t1;->b:I

    iput-object p3, p0, Lj2/t1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lj2/t1;->a:LD1/k;

    iget p2, p0, Lj2/t1;->b:I

    iget-object p3, p0, Lj2/t1;->c:Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lj2/A1;->j(LD1/k;ILandroid/content/Context;)V

    return-void
.end method
