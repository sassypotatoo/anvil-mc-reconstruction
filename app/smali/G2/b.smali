.class public abstract LG2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/h;


# instance fields
.field public final a:I

.field public final b:I

.field public c:LF2/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, LJ2/p;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, LG2/b;->a:I

    iput v0, p0, LG2/b;->b:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LF2/c;)V
    .locals 0

    iput-object p1, p0, LG2/b;->c:LF2/c;

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(LF2/h;)V
    .locals 0

    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final i()LF2/c;
    .locals 1

    iget-object v0, p0, LG2/b;->c:LF2/c;

    return-object v0
.end method

.method public final j(LF2/h;)V
    .locals 2

    iget v0, p0, LG2/b;->b:I

    iget v1, p0, LG2/b;->a:I

    invoke-virtual {p1, v1, v0}, LF2/h;->m(II)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
