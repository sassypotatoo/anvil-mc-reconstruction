.class public final synthetic Ll2/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/J;->a:Landroid/widget/TextView;

    iput-wide p2, p0, Ll2/J;->b:D

    iput-object p4, p0, Ll2/J;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ll2/J;->b:D

    invoke-static {v0, v1}, Ll2/k0;->e(D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll2/J;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll2/J;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
