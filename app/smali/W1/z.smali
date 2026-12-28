.class public final LW1/z;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:LW1/A;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LW1/A;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LW1/z;->a:LW1/A;

    iput-object p2, p0, LW1/z;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LW1/z;->a:LW1/A;

    iget-object v0, p0, LW1/z;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LW1/A;->v(Ljava/lang/String;)V

    return-void
.end method
