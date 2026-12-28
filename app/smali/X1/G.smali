.class public final synthetic LX1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;

.field public final synthetic b:LX1/L;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lh/f;

.field public final synthetic f:I

.field public final synthetic t:I

.field public final synthetic u:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;LX1/L;Landroid/view/View;Ljava/util/ArrayList;Lh/f;IILandroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/G;->a:Lkotlin/jvm/internal/u;

    iput-object p2, p0, LX1/G;->b:LX1/L;

    iput-object p3, p0, LX1/G;->c:Landroid/view/View;

    iput-object p4, p0, LX1/G;->d:Ljava/util/ArrayList;

    iput-object p5, p0, LX1/G;->e:Lh/f;

    iput p6, p0, LX1/G;->f:I

    iput p7, p0, LX1/G;->t:I

    iput-object p8, p0, LX1/G;->u:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX1/G;->a:Lkotlin/jvm/internal/u;

    iget-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v0, p0, LX1/G;->b:LX1/L;

    iget-object v2, v0, LX1/L;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, LX1/L;->a:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, p0, LX1/G;->d:Ljava/util/ArrayList;

    iget-object v3, p0, LX1/G;->e:Lh/f;

    iget v5, p0, LX1/G;->t:I

    iget-object v6, p0, LX1/G;->u:Landroid/widget/EditText;

    iget-object v0, p0, LX1/G;->c:Landroid/view/View;

    iget v4, p0, LX1/G;->f:I

    invoke-static/range {v0 .. v6}, LX1/Q;->c(Landroid/view/View;Lkotlin/jvm/internal/u;Ljava/util/ArrayList;Lh/f;IILandroid/widget/EditText;)V

    return-void
.end method
