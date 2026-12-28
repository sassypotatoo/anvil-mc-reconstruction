.class public final LQ4/f;
.super LN4/f;
.source "SourceFile"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LN4/j;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LN4/f;-><init>(LN4/j;)V

    .line 2
    iput-object p2, p0, LQ4/f;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(LQ4/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LN4/f;-><init>(LN4/f;)V

    .line 4
    iget-object p1, p1, LQ4/f;->q:Landroid/graphics/RectF;

    iput-object p1, p0, LQ4/f;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LQ4/g;

    invoke-direct {v0, p0}, LN4/g;-><init>(LN4/f;)V

    iput-object p0, v0, LQ4/g;->L:LQ4/f;

    invoke-virtual {v0}, LN4/g;->invalidateSelf()V

    return-object v0
.end method
