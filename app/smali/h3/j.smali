.class public final Lh3/j;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lh3/s1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lh3/q;


# direct methods
.method public constructor <init>(Lh3/q;Landroid/content/Context;Lh3/s1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lh3/j;->c:Lh3/s1;

    iput-object p4, p0, Lh3/j;->d:Ljava/lang/String;

    iput-object p1, p0, Lh3/j;->e:Lh3/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/j;->b:Landroid/content/Context;

    const-string v1, "search"

    invoke-static {v0, v1}, Lh3/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lh3/d1;

    invoke-direct {v0}, Lh3/L;-><init>()V

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lh3/j;->c:Lh3/s1;

    iget-object v2, p0, Lh3/j;->d:Ljava/lang/String;

    const v3, 0xe916690

    invoke-interface {p1, v0, v1, v2, v3}, Lh3/c0;->f(LV3/a;Lh3/s1;Ljava/lang/String;I)Lh3/M;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh3/j;->e:Lh3/q;

    iget-object v0, v0, Lh3/q;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh3/p1;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v2, p0, Lh3/j;->b:Landroid/content/Context;

    iget-object v3, p0, Lh3/j;->c:Lh3/s1;

    iget-object v4, p0, Lh3/j;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lh3/p1;->a(Landroid/content/Context;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object v0

    return-object v0
.end method
