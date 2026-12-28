.class public final LB2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/m;


# instance fields
.field public final b:Lo2/m;


# direct methods
.method public constructor <init>(Lo2/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LB2/e;->b:Lo2/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lq2/w;II)Lq2/w;
    .locals 4

    invoke-interface {p2}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->a:Lr2/a;

    iget-object v2, v0, LB2/c;->a:LB2/b;

    iget-object v2, v2, LB2/b;->b:Ljava/lang/Object;

    check-cast v2, LB2/i;

    iget-object v2, v2, LB2/i;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lx2/c;

    invoke-direct {v3, v2, v1}, Lx2/c;-><init>(Landroid/graphics/Bitmap;Lr2/a;)V

    iget-object v1, p0, LB2/e;->b:Lo2/m;

    invoke-interface {v1, p1, v3, p3, p4}, Lo2/m;->a(Landroid/content/Context;Lq2/w;II)Lq2/w;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lx2/c;->e()V

    :cond_0
    invoke-interface {p1}, Lq2/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, LB2/c;->a:LB2/b;

    iget-object p3, p3, LB2/b;->b:Ljava/lang/Object;

    check-cast p3, LB2/i;

    invoke-virtual {p3, v1, p1}, LB2/i;->c(Lo2/m;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, LB2/e;->b:Lo2/m;

    invoke-interface {v0, p1}, Lo2/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LB2/e;

    if-eqz v0, :cond_0

    check-cast p1, LB2/e;

    iget-object v0, p0, LB2/e;->b:Lo2/m;

    iget-object p1, p1, LB2/e;->b:Lo2/m;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LB2/e;->b:Lo2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
