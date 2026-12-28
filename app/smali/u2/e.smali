.class public final Lu2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Landroid/content/res/Resources$Theme;

.field public final b:Landroid/content/res/Resources;

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lu2/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/e;->a:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, Lu2/e;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lu2/e;->c:Ljava/lang/Object;

    iput p4, p0, Lu2/e;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lu2/e;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lu2/f;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lu2/e;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lu2/e;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lu2/f;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/data/c;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lu2/e;->c:Ljava/lang/Object;

    iget-object v0, p0, Lu2/e;->a:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lu2/e;->b:Landroid/content/res/Resources;

    iget v2, p0, Lu2/e;->d:I

    invoke-interface {p1, v2, v0, v1}, Lu2/f;->d(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lu2/e;->e:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->b(Ljava/lang/Exception;)V

    return-void
.end method
