.class public final LK4/a;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final j:Landroid/graphics/Typeface;

.field public final k:LA5/n;

.field public l:Z


# direct methods
.method public constructor <init>(LA5/n;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK4/a;->j:Landroid/graphics/Typeface;

    iput-object p1, p0, LK4/a;->k:LA5/n;

    return-void
.end method


# virtual methods
.method public final y(I)V
    .locals 1

    iget-boolean p1, p0, LK4/a;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LK4/a;->k:LA5/n;

    iget-object p1, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p1, LF4/c;

    iget-object v0, p0, LK4/a;->j:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, LF4/c;->j(Landroid/graphics/Typeface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LF4/c;->h(Z)V

    :cond_0
    return-void
.end method

.method public final z(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, LK4/a;->l:Z

    if-nez p2, :cond_0

    iget-object p2, p0, LK4/a;->k:LA5/n;

    iget-object p2, p2, LA5/n;->b:Ljava/lang/Object;

    check-cast p2, LF4/c;

    invoke-virtual {p2, p1}, LF4/c;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LF4/c;->h(Z)V

    :cond_0
    return-void
.end method
