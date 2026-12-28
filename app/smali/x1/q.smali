.class public final synthetic Lx1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lx1/i;

.field public final synthetic c:Lu4/d;

.field public final synthetic d:Lh/f;


# direct methods
.method public synthetic constructor <init>(ZLx1/i;Lu4/d;Lh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx1/q;->a:Z

    iput-object p2, p0, Lx1/q;->b:Lx1/i;

    iput-object p3, p0, Lx1/q;->c:Lu4/d;

    iput-object p4, p0, Lx1/q;->d:Lh/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean p1, p0, Lx1/q;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lx1/B;->a:LA7/c;

    iget-object p1, p0, Lx1/q;->b:Lx1/i;

    iget p1, p1, Lx1/i;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    const-string v2, "accepted"

    invoke-static {v2, v0, p1, v1}, Lx1/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    iget-object p1, p0, Lx1/q;->c:Lu4/d;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    sget-object p1, LX1/Q;->a:Ljava/util/List;

    iget-object p1, p0, Lx1/q;->d:Lh/f;

    const-string v1, "changelog"

    invoke-static {p1, v1, v0}, LX1/Q;->a(Lh/f;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
