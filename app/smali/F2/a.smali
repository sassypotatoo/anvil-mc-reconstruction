.class public abstract LF2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Class;

.field public B:Z

.field public C:Landroid/content/res/Resources$Theme;

.field public D:Z

.field public E:Z

.field public F:Z

.field public a:I

.field public b:Lq2/j;

.field public c:Lcom/bumptech/glide/f;

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Lo2/f;

.field public x:Z

.field public y:Lo2/i;

.field public z:LJ2/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq2/j;->d:Lq2/j;

    iput-object v0, p0, LF2/a;->b:Lq2/j;

    sget-object v0, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    iput-object v0, p0, LF2/a;->c:Lcom/bumptech/glide/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LF2/a;->t:Z

    const/4 v1, -0x1

    iput v1, p0, LF2/a;->u:I

    iput v1, p0, LF2/a;->v:I

    sget-object v1, LI2/c;->b:LI2/c;

    iput-object v1, p0, LF2/a;->w:Lo2/f;

    new-instance v1, Lo2/i;

    invoke-direct {v1}, Lo2/i;-><init>()V

    iput-object v1, p0, LF2/a;->y:Lo2/i;

    new-instance v1, LJ2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt/k;-><init>(I)V

    iput-object v1, p0, LF2/a;->z:LJ2/d;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LF2/a;->A:Ljava/lang/Class;

    iput-boolean v0, p0, LF2/a;->E:Z

    return-void
.end method

.method public static h(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(LF2/a;)LF2/a;
    .locals 3

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->b(LF2/a;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, LF2/a;->a:I

    iget v0, p1, LF2/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LF2/a;->F:Z

    iput-boolean v0, p0, LF2/a;->F:Z

    :cond_1
    iget v0, p1, LF2/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LF2/a;->b:Lq2/j;

    iput-object v0, p0, LF2/a;->b:Lq2/j;

    :cond_2
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LF2/a;->c:Lcom/bumptech/glide/f;

    iput-object v0, p0, LF2/a;->c:Lcom/bumptech/glide/f;

    :cond_3
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget v0, p0, LF2/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LF2/a;->a:I

    :cond_4
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-object v1, p0, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget v0, p0, LF2/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LF2/a;->a:I

    :cond_5
    iget v0, p1, LF2/a;->a:I

    const/16 v2, 0x40

    invoke-static {v0, v2}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, LF2/a;->f:I

    iget v0, p0, LF2/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LF2/a;->a:I

    :cond_6
    iget v0, p1, LF2/a;->a:I

    const/16 v2, 0x80

    invoke-static {v0, v2}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, LF2/a;->f:I

    iput v0, p0, LF2/a;->f:I

    iput-object v1, p0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LF2/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LF2/a;->a:I

    :cond_7
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LF2/a;->t:Z

    iput-boolean v0, p0, LF2/a;->t:Z

    :cond_8
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LF2/a;->v:I

    iput v0, p0, LF2/a;->v:I

    iget v0, p1, LF2/a;->u:I

    iput v0, p0, LF2/a;->u:I

    :cond_9
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LF2/a;->w:Lo2/f;

    iput-object v0, p0, LF2/a;->w:Lo2/f;

    :cond_a
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LF2/a;->A:Ljava/lang/Class;

    iput-object v0, p0, LF2/a;->A:Ljava/lang/Class;

    :cond_b
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LF2/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LF2/a;->a:I

    :cond_c
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LF2/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LF2/a;->a:I

    :cond_d
    iget v0, p1, LF2/a;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LF2/a;->C:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, LF2/a;->C:Landroid/content/res/Resources$Theme;

    :cond_e
    iget v0, p1, LF2/a;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LF2/a;->x:Z

    iput-boolean v0, p0, LF2/a;->x:Z

    :cond_f
    iget v0, p1, LF2/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, LF2/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LF2/a;->z:LJ2/d;

    iget-object v1, p1, LF2/a;->z:LJ2/d;

    invoke-virtual {v0, v1}, Lt/e;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LF2/a;->E:Z

    iput-boolean v0, p0, LF2/a;->E:Z

    :cond_10
    iget v0, p0, LF2/a;->a:I

    iget v1, p1, LF2/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, LF2/a;->a:I

    iget-object v0, p0, LF2/a;->y:Lo2/i;

    iget-object p1, p1, LF2/a;->y:Lo2/i;

    iget-object v0, v0, Lo2/i;->b:LJ2/d;

    iget-object p1, p1, Lo2/i;->b:LJ2/d;

    invoke-virtual {v0, p1}, LJ2/d;->h(Lt/k;)V

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public c()LF2/a;
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/a;

    new-instance v1, Lo2/i;

    invoke-direct {v1}, Lo2/i;-><init>()V

    iput-object v1, v0, LF2/a;->y:Lo2/i;

    iget-object v2, p0, LF2/a;->y:Lo2/i;

    iget-object v1, v1, Lo2/i;->b:LJ2/d;

    iget-object v2, v2, Lo2/i;->b:LJ2/d;

    invoke-virtual {v1, v2}, LJ2/d;->h(Lt/k;)V

    new-instance v1, LJ2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt/k;-><init>(I)V

    iput-object v1, v0, LF2/a;->z:LJ2/d;

    iget-object v3, p0, LF2/a;->z:LJ2/d;

    invoke-virtual {v1, v3}, Lt/e;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, LF2/a;->B:Z

    iput-boolean v2, v0, LF2/a;->D:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Class;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->d(Ljava/lang/Class;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LF2/a;->A:Ljava/lang/Class;

    iget p1, p0, LF2/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final e(Lq2/j;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->e(Lq2/j;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LF2/a;->b:Lq2/j;

    iget p1, p0, LF2/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF2/a;

    if-eqz v0, :cond_0

    check-cast p1, LF2/a;

    invoke-virtual {p0, p1}, LF2/a;->g(LF2/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroid/graphics/drawable/BitmapDrawable;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->f(Landroid/graphics/drawable/BitmapDrawable;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget p1, p0, LF2/a;->a:I

    or-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final g(LF2/a;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p1, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0, v1}, LJ2/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LF2/a;->f:I

    iget v1, p1, LF2/a;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LJ2/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LF2/a;->t:Z

    iget-boolean v1, p1, LF2/a;->t:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LF2/a;->u:I

    iget v1, p1, LF2/a;->u:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LF2/a;->v:I

    iget v1, p1, LF2/a;->v:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LF2/a;->x:Z

    iget-boolean v1, p1, LF2/a;->x:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF2/a;->b:Lq2/j;

    iget-object v1, p1, LF2/a;->b:Lq2/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF2/a;->c:Lcom/bumptech/glide/f;

    iget-object v1, p1, LF2/a;->c:Lcom/bumptech/glide/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF2/a;->y:Lo2/i;

    iget-object v1, p1, LF2/a;->y:Lo2/i;

    invoke-virtual {v0, v1}, Lo2/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF2/a;->z:LJ2/d;

    iget-object v1, p1, LF2/a;->z:LJ2/d;

    invoke-virtual {v0, v1}, Lt/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF2/a;->A:Ljava/lang/Class;

    iget-object v1, p1, LF2/a;->A:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF2/a;->w:Lo2/f;

    iget-object v1, p1, LF2/a;->w:Lo2/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF2/a;->C:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, LF2/a;->C:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, LJ2/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 3

    sget-object v0, LJ2/p;->a:[C

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, LJ2/p;->g(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LJ2/p;->g(II)I

    move-result v0

    iget-object v2, p0, LF2/a;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0, v2}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget v2, p0, LF2/a;->f:I

    invoke-static {v2, v0}, LJ2/p;->g(II)I

    move-result v0

    iget-object v2, p0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LJ2/p;->g(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, LF2/a;->t:Z

    invoke-static {v2, v0}, LJ2/p;->g(II)I

    move-result v0

    iget v2, p0, LF2/a;->u:I

    invoke-static {v2, v0}, LJ2/p;->g(II)I

    move-result v0

    iget v2, p0, LF2/a;->v:I

    invoke-static {v2, v0}, LJ2/p;->g(II)I

    move-result v0

    iget-boolean v2, p0, LF2/a;->x:Z

    invoke-static {v2, v0}, LJ2/p;->g(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, LJ2/p;->g(II)I

    move-result v0

    invoke-static {v1, v0}, LJ2/p;->g(II)I

    move-result v0

    invoke-static {v1, v0}, LJ2/p;->g(II)I

    move-result v0

    iget-object v1, p0, LF2/a;->b:Lq2/j;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LF2/a;->c:Lcom/bumptech/glide/f;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LF2/a;->y:Lo2/i;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LF2/a;->z:LJ2/d;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LF2/a;->A:Ljava/lang/Class;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LF2/a;->w:Lo2/f;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LF2/a;->C:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, LJ2/p;->h(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(Lx2/m;Lx2/d;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LF2/a;->i(Lx2/m;Lx2/d;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lx2/m;->g:Lo2/h;

    invoke-virtual {p0, v0, p1}, LF2/a;->q(Lo2/h;Ljava/lang/Object;)LF2/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LF2/a;->v(Lo2/m;Z)LF2/a;

    move-result-object p1

    return-object p1
.end method

.method public final k(II)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LF2/a;->k(II)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LF2/a;->v:I

    iput p2, p0, LF2/a;->u:I

    iget p1, p0, LF2/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final l(I)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->l(I)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, LF2/a;->f:I

    iget p1, p0, LF2/a;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->m(Landroid/graphics/drawable/Drawable;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LF2/a;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LF2/a;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, LF2/a;->f:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final n()LF2/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/f;->d:Lcom/bumptech/glide/f;

    iget-boolean v1, p0, LF2/a;->D:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0}, LF2/a;->n()LF2/a;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v0, p0, LF2/a;->c:Lcom/bumptech/glide/f;

    iget v0, p0, LF2/a;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final o(Lo2/h;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->o(Lo2/h;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LF2/a;->y:Lo2/i;

    iget-object v0, v0, Lo2/i;->b:LJ2/d;

    invoke-virtual {v0, p1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, LF2/a;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Lo2/h;Ljava/lang/Object;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LF2/a;->q(Lo2/h;Ljava/lang/Object;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LJ2/h;->b(Ljava/lang/Object;)V

    invoke-static {p2}, LJ2/h;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LF2/a;->y:Lo2/i;

    iget-object v0, v0, Lo2/i;->b:LJ2/d;

    invoke-virtual {v0, p1, p2}, LJ2/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final r(Lo2/f;)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->r(Lo2/f;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LF2/a;->w:Lo2/f;

    iget p1, p0, LF2/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final s()LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0}, LF2/a;->s()LF2/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LF2/a;->t:Z

    iget v0, p0, LF2/a;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final t(Landroid/content/res/Resources$Theme;)LF2/a;
    .locals 2

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->t(Landroid/content/res/Resources$Theme;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, LF2/a;->C:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, LF2/a;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, LF2/a;->a:I

    sget-object v0, Lz2/c;->b:Lo2/h;

    invoke-virtual {p0, v0, p1}, LF2/a;->q(Lo2/h;Ljava/lang/Object;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_1
    iget p1, p0, LF2/a;->a:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, LF2/a;->a:I

    sget-object p1, Lz2/c;->b:Lo2/h;

    invoke-virtual {p0, p1}, LF2/a;->o(Lo2/h;)LF2/a;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/Class;Lo2/m;Z)LF2/a;
    .locals 1

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LF2/a;->u(Ljava/lang/Class;Lo2/m;Z)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, LJ2/h;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LF2/a;->z:LJ2/d;

    invoke-virtual {v0, p1, p2}, LJ2/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LF2/a;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, LF2/a;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, LF2/a;->E:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, LF2/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LF2/a;->x:Z

    :cond_1
    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final v(Lo2/m;Z)LF2/a;
    .locals 2

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LF2/a;->v(Lo2/m;Z)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lx2/r;

    invoke-direct {v0, p1, p2}, Lx2/r;-><init>(Lo2/m;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, LF2/a;->u(Ljava/lang/Class;Lo2/m;Z)LF2/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LF2/a;->u(Ljava/lang/Class;Lo2/m;Z)LF2/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LF2/a;->u(Ljava/lang/Class;Lo2/m;Z)LF2/a;

    new-instance v0, LB2/e;

    invoke-direct {v0, p1}, LB2/e;-><init>(Lo2/m;)V

    const-class p1, LB2/c;

    invoke-virtual {p0, p1, v0, p2}, LF2/a;->u(Ljava/lang/Class;Lo2/m;Z)LF2/a;

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method

.method public final w(Lx2/g;)LF2/a;
    .locals 2

    sget-object v0, Lx2/m;->d:Lx2/m;

    iget-boolean v1, p0, LF2/a;->D:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, LF2/a;->w(Lx2/g;)LF2/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lx2/m;->g:Lo2/h;

    invoke-virtual {p0, v1, v0}, LF2/a;->q(Lo2/h;Ljava/lang/Object;)LF2/a;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LF2/a;->v(Lo2/m;Z)LF2/a;

    move-result-object p1

    return-object p1
.end method

.method public final x()LF2/a;
    .locals 2

    iget-boolean v0, p0, LF2/a;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF2/a;->c()LF2/a;

    move-result-object v0

    invoke-virtual {v0}, LF2/a;->x()LF2/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LF2/a;->F:Z

    iget v0, p0, LF2/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, LF2/a;->a:I

    invoke-virtual {p0}, LF2/a;->p()V

    return-object p0
.end method
