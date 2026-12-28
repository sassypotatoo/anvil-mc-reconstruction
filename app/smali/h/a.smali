.class public final Lh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lh/c;

.field public final synthetic b:Lh/b;


# direct methods
.method public constructor <init>(Lh/b;Lh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/a;->b:Lh/b;

    iput-object p2, p0, Lh/a;->a:Lh/c;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lh/a;->b:Lh/b;

    iget-object p2, p1, Lh/b;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Lh/a;->a:Lh/c;

    iget-object p5, p4, Lh/c;->b:Lh/d;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lh/b;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p4, Lh/c;->b:Lh/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    :cond_0
    return-void
.end method
