.class public final Le1/k;
.super LP0/J;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Le1/k;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, LP0/J;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(LP0/V;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Le1/k;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A:LA5/n;

    iget-object v0, v0, LA5/n;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, LP0/J;->e(LP0/V;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
