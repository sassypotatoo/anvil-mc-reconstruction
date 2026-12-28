.class public final synthetic Ll2/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/I;->a:Landroid/widget/TextView;

    iput-wide p2, p0, Ll2/I;->b:D

    iput-object p4, p0, Ll2/I;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    iget-wide v2, p0, Ll2/I;->b:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ll2/k0;->e(D)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll2/I;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll2/I;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
