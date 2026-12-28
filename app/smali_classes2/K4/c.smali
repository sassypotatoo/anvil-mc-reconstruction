.class public final LK4/c;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/text/TextPaint;

.field public final synthetic l:Lcom/bumptech/glide/d;

.field public final synthetic m:LK4/d;


# direct methods
.method public constructor <init>(LK4/d;Landroid/content/Context;Landroid/text/TextPaint;Lcom/bumptech/glide/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/c;->m:LK4/d;

    iput-object p2, p0, LK4/c;->j:Landroid/content/Context;

    iput-object p3, p0, LK4/c;->k:Landroid/text/TextPaint;

    iput-object p4, p0, LK4/c;->l:Lcom/bumptech/glide/d;

    return-void
.end method


# virtual methods
.method public final y(I)V
    .locals 1

    iget-object v0, p0, LK4/c;->l:Lcom/bumptech/glide/d;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/d;->y(I)V

    return-void
.end method

.method public final z(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LK4/c;->k:Landroid/text/TextPaint;

    iget-object v1, p0, LK4/c;->m:LK4/d;

    iget-object v2, p0, LK4/c;->j:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, LK4/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, LK4/c;->l:Lcom/bumptech/glide/d;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/d;->z(Landroid/graphics/Typeface;Z)V

    return-void
.end method
