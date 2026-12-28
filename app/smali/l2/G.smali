.class public final synthetic Ll2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Ll7/l;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ll7/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/G;->a:Landroid/widget/TextView;

    iput-object p2, p0, Ll2/G;->b:Ll7/l;

    iput-wide p3, p0, Ll2/G;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-wide v0, p0, Ll2/G;->c:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Ll2/G;->b:Ll7/l;

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, p0, Ll2/G;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
