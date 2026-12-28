.class public final LT/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/r;


# instance fields
.field public final a:Landroid/view/ScrollFeedbackProvider;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ScrollFeedbackProvider;->createProvider(Landroid/view/View;)Landroid/view/ScrollFeedbackProvider;

    move-result-object p1

    iput-object p1, p0, LT/q;->a:Landroid/view/ScrollFeedbackProvider;

    return-void
.end method


# virtual methods
.method public final a(ZIII)V
    .locals 1

    iget-object v0, p0, LT/q;->a:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {v0, p2, p3, p4, p1}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void
.end method

.method public final c(IIII)V
    .locals 1

    iget-object v0, p0, LT/q;->a:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    return-void
.end method
