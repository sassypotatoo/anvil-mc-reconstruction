.class public final synthetic LY1/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:LY1/m4;

.field public final synthetic b:I

.field public final synthetic c:LY1/q4;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LY1/m4;ILY1/q4;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/d4;->a:LY1/m4;

    iput p2, p0, LY1/d4;->b:I

    iput-object p3, p0, LY1/d4;->c:LY1/q4;

    iput-object p4, p0, LY1/d4;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LY1/d4;->a:LY1/m4;

    iget v2, p1, LY1/m4;->K0:I

    iget v3, p0, LY1/d4;->b:I

    if-ne v2, v3, :cond_1

    iget-object v2, p1, LY1/m4;->m0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LY1/d4;->d:Landroid/content/Context;

    iget-object v3, p0, LY1/d4;->c:LY1/q4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-gtz v3, :cond_0

    const v0, 0x7f140b74

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "formatShortFileSize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p1, LY1/m4;->r0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
