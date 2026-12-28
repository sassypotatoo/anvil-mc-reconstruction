.class public final LK4/b;
.super LI/b;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/bumptech/glide/d;

.field public final synthetic i:LK4/d;


# direct methods
.method public constructor <init>(LK4/d;Lcom/bumptech/glide/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/b;->i:LK4/d;

    iput-object p2, p0, LK4/b;->h:Lcom/bumptech/glide/d;

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 2

    iget-object v0, p0, LK4/b;->i:LK4/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, LK4/d;->m:Z

    iget-object v0, p0, LK4/b;->h:Lcom/bumptech/glide/d;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/d;->y(I)V

    return-void
.end method

.method public final h(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LK4/b;->i:LK4/d;

    iget v1, v0, LK4/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LK4/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LK4/d;->m:Z

    iget-object p1, v0, LK4/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object v1, p0, LK4/b;->h:Lcom/bumptech/glide/d;

    invoke-virtual {v1, p1, v0}, Lcom/bumptech/glide/d;->z(Landroid/graphics/Typeface;Z)V

    return-void
.end method
