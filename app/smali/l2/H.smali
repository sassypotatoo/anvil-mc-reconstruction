.class public final synthetic Ll2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ll7/l;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ll2/L;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ll7/l;JZLl2/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/H;->a:Landroid/widget/TextView;

    iput-object p2, p0, Ll2/H;->b:Ll7/l;

    iput-wide p3, p0, Ll2/H;->c:J

    iput-boolean p5, p0, Ll2/H;->d:Z

    iput-object p6, p0, Ll2/H;->e:Ll2/L;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ll2/H;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ll2/H;->b:Ll7/l;

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Ll2/H;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Ll2/H;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll2/H;->e:Ll2/L;

    iget-boolean v0, v0, Ll2/L;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
