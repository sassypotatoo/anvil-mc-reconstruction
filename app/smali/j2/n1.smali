.class public final synthetic Lj2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/r;

.field public final synthetic b:Z

.field public final synthetic c:LC5/h;

.field public final synthetic d:LD1/q;

.field public final synthetic e:Lkotlin/jvm/internal/r;

.field public final synthetic f:Lj2/o1;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/r;ZLC5/h;LD1/q;Lkotlin/jvm/internal/r;Lj2/o1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/n1;->a:Lkotlin/jvm/internal/r;

    iput-boolean p2, p0, Lj2/n1;->b:Z

    iput-object p3, p0, Lj2/n1;->c:LC5/h;

    iput-object p4, p0, Lj2/n1;->d:LD1/q;

    iput-object p5, p0, Lj2/n1;->e:Lkotlin/jvm/internal/r;

    iput-object p6, p0, Lj2/n1;->f:Lj2/o1;

    iput-object p7, p0, Lj2/n1;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, Lj2/n1;->a:Lkotlin/jvm/internal/r;

    iget-boolean p1, v2, Lkotlin/jvm/internal/r;->a:Z

    iget-boolean v6, p0, Lj2/n1;->b:Z

    if-ne p1, v6, :cond_0

    return-void

    :cond_0
    iput-boolean v6, v2, Lkotlin/jvm/internal/r;->a:Z

    iget-object v0, p0, Lj2/n1;->d:LD1/q;

    iget-object v1, p0, Lj2/n1;->e:Lkotlin/jvm/internal/r;

    iget-object v3, p0, Lj2/n1;->c:LC5/h;

    iget-object v4, p0, Lj2/n1;->f:Lj2/o1;

    iget-object v5, p0, Lj2/n1;->t:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lj2/r1;->a(LD1/q;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;LC5/h;Lj2/o1;Landroid/content/Context;)V

    iget-object p1, v3, LC5/h;->b:Ljava/lang/Object;

    check-cast p1, Ll7/l;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
