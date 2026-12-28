.class public final Lh3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh3/q;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lh3/q;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lh3/q;->c:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lh3/q;->d:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Lh3/q;->e:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, Lh3/q;->f:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lh3/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh3/p1;Lh3/a1;Lh3/a1;Lcom/google/android/gms/internal/ads/zzbhv;Lcom/google/android/gms/internal/ads/zzbtb;Lh3/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/q;->a:Ljava/lang/Object;

    iput-object p2, p0, Lh3/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh3/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh3/q;->d:Ljava/lang/Object;

    iput-object p5, p0, Lh3/q;->e:Ljava/lang/Object;

    iput-object p6, p0, Lh3/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/d;Lt2/d;Lt2/d;Lt2/d;Lq2/k;Lq2/k;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ln/S0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln/S0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 12
    invoke-static {v1, v0}, LK2/d;->a(ILK2/a;)LC2/b;

    move-result-object v0

    iput-object v0, p0, Lh3/q;->g:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lh3/q;->a:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lh3/q;->b:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lh3/q;->c:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, Lh3/q;->d:Ljava/lang/Object;

    .line 17
    iput-object p5, p0, Lh3/q;->e:Ljava/lang/Object;

    .line 18
    iput-object p6, p0, Lh3/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lh3/s;->f:Lh3/s;

    iget-object v1, p1, Lh3/s;->a:Ll3/d;

    iget-object p1, p1, Lh3/s;->d:Ll3/a;

    iget-object p1, p1, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le4/z;

    invoke-direct {v2, v1}, Le4/z;-><init>(Ll3/d;)V

    invoke-static {p0, p1, v0, v2}, Ll3/d;->k(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ll3/c;)V

    return-void
.end method
