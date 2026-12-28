.class public final synthetic Lj2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj2/v;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lj2/v;IJLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/t;->a:Lj2/v;

    iput p2, p0, Lj2/t;->b:I

    iput-wide p3, p0, Lj2/t;->c:J

    iput-object p5, p0, Lj2/t;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lj2/t;->a:Lj2/v;

    iget-object v1, v0, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lj2/t;->b:I

    iget-wide v2, p0, Lj2/t;->c:J

    iget-object v4, p0, Lj2/t;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2, v3, v4}, Lj2/v;->c(IJLandroid/graphics/Bitmap;)V

    if-eqz v4, :cond_1

    iget-object v0, v0, Lj2/v;->c:Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
