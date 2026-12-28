.class public final LB/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:LB/l;

.field public final c:LB/k;

.field public final d:LB/j;

.field public final e:LB/m;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LB/l;->a:I

    iput v1, v0, LB/l;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, LB/l;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, LB/l;->d:F

    iput-object v0, p0, LB/i;->b:LB/l;

    new-instance v0, LB/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, LB/k;->a:I

    iput v1, v0, LB/k;->b:I

    iput v4, v0, LB/k;->c:I

    iput v3, v0, LB/k;->d:F

    iput v3, v0, LB/k;->e:F

    iput v3, v0, LB/k;->f:F

    iput v4, v0, LB/k;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, LB/k;->h:Ljava/lang/String;

    iput v4, v0, LB/k;->i:I

    iput-object v0, p0, LB/i;->c:LB/k;

    new-instance v0, LB/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LB/j;->a:Z

    iput v4, v0, LB/j;->d:I

    iput v4, v0, LB/j;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, LB/j;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, LB/j;->g:Z

    iput v4, v0, LB/j;->h:I

    iput v4, v0, LB/j;->i:I

    iput v4, v0, LB/j;->j:I

    iput v4, v0, LB/j;->k:I

    iput v4, v0, LB/j;->l:I

    iput v4, v0, LB/j;->m:I

    iput v4, v0, LB/j;->n:I

    iput v4, v0, LB/j;->o:I

    iput v4, v0, LB/j;->p:I

    iput v4, v0, LB/j;->q:I

    iput v4, v0, LB/j;->r:I

    iput v4, v0, LB/j;->s:I

    iput v4, v0, LB/j;->t:I

    iput v4, v0, LB/j;->u:I

    iput v4, v0, LB/j;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, LB/j;->w:F

    iput v8, v0, LB/j;->x:F

    iput-object v5, v0, LB/j;->y:Ljava/lang/String;

    iput v4, v0, LB/j;->z:I

    iput v1, v0, LB/j;->A:I

    const/4 v5, 0x0

    iput v5, v0, LB/j;->B:F

    iput v4, v0, LB/j;->C:I

    iput v4, v0, LB/j;->D:I

    iput v4, v0, LB/j;->E:I

    iput v1, v0, LB/j;->F:I

    iput v1, v0, LB/j;->G:I

    iput v1, v0, LB/j;->H:I

    iput v1, v0, LB/j;->I:I

    iput v1, v0, LB/j;->J:I

    iput v1, v0, LB/j;->K:I

    iput v1, v0, LB/j;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, LB/j;->M:I

    iput v8, v0, LB/j;->N:I

    iput v8, v0, LB/j;->O:I

    iput v8, v0, LB/j;->P:I

    iput v8, v0, LB/j;->Q:I

    iput v8, v0, LB/j;->R:I

    iput v8, v0, LB/j;->S:I

    iput v6, v0, LB/j;->T:F

    iput v6, v0, LB/j;->U:F

    iput v1, v0, LB/j;->V:I

    iput v1, v0, LB/j;->W:I

    iput v1, v0, LB/j;->X:I

    iput v1, v0, LB/j;->Y:I

    iput v1, v0, LB/j;->Z:I

    iput v1, v0, LB/j;->a0:I

    iput v1, v0, LB/j;->b0:I

    iput v1, v0, LB/j;->c0:I

    iput v2, v0, LB/j;->d0:F

    iput v2, v0, LB/j;->e0:F

    iput v4, v0, LB/j;->f0:I

    iput v1, v0, LB/j;->g0:I

    iput v4, v0, LB/j;->h0:I

    iput-boolean v1, v0, LB/j;->l0:Z

    iput-boolean v1, v0, LB/j;->m0:Z

    iput-boolean v7, v0, LB/j;->n0:Z

    iput v1, v0, LB/j;->o0:I

    iput-object v0, p0, LB/i;->d:LB/j;

    new-instance v0, LB/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LB/m;->a:F

    iput v5, v0, LB/m;->b:F

    iput v5, v0, LB/m;->c:F

    iput v2, v0, LB/m;->d:F

    iput v2, v0, LB/m;->e:F

    iput v3, v0, LB/m;->f:F

    iput v3, v0, LB/m;->g:F

    iput v4, v0, LB/m;->h:I

    iput v5, v0, LB/m;->i:F

    iput v5, v0, LB/m;->j:F

    iput v5, v0, LB/m;->k:F

    iput-boolean v1, v0, LB/m;->l:Z

    iput v5, v0, LB/m;->m:F

    iput-object v0, p0, LB/i;->e:LB/m;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LB/i;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(LB/d;)V
    .locals 2

    iget-object v0, p0, LB/i;->d:LB/j;

    iget v1, v0, LB/j;->h:I

    iput v1, p1, LB/d;->e:I

    iget v1, v0, LB/j;->i:I

    iput v1, p1, LB/d;->f:I

    iget v1, v0, LB/j;->j:I

    iput v1, p1, LB/d;->g:I

    iget v1, v0, LB/j;->k:I

    iput v1, p1, LB/d;->h:I

    iget v1, v0, LB/j;->l:I

    iput v1, p1, LB/d;->i:I

    iget v1, v0, LB/j;->m:I

    iput v1, p1, LB/d;->j:I

    iget v1, v0, LB/j;->n:I

    iput v1, p1, LB/d;->k:I

    iget v1, v0, LB/j;->o:I

    iput v1, p1, LB/d;->l:I

    iget v1, v0, LB/j;->p:I

    iput v1, p1, LB/d;->m:I

    iget v1, v0, LB/j;->q:I

    iput v1, p1, LB/d;->n:I

    iget v1, v0, LB/j;->r:I

    iput v1, p1, LB/d;->o:I

    iget v1, v0, LB/j;->s:I

    iput v1, p1, LB/d;->s:I

    iget v1, v0, LB/j;->t:I

    iput v1, p1, LB/d;->t:I

    iget v1, v0, LB/j;->u:I

    iput v1, p1, LB/d;->u:I

    iget v1, v0, LB/j;->v:I

    iput v1, p1, LB/d;->v:I

    iget v1, v0, LB/j;->F:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, LB/j;->G:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, LB/j;->H:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, LB/j;->I:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, LB/j;->R:I

    iput v1, p1, LB/d;->A:I

    iget v1, v0, LB/j;->Q:I

    iput v1, p1, LB/d;->B:I

    iget v1, v0, LB/j;->N:I

    iput v1, p1, LB/d;->x:I

    iget v1, v0, LB/j;->P:I

    iput v1, p1, LB/d;->z:I

    iget v1, v0, LB/j;->w:F

    iput v1, p1, LB/d;->E:F

    iget v1, v0, LB/j;->x:F

    iput v1, p1, LB/d;->F:F

    iget v1, v0, LB/j;->z:I

    iput v1, p1, LB/d;->p:I

    iget v1, v0, LB/j;->A:I

    iput v1, p1, LB/d;->q:I

    iget v1, v0, LB/j;->B:F

    iput v1, p1, LB/d;->r:F

    iget-object v1, v0, LB/j;->y:Ljava/lang/String;

    iput-object v1, p1, LB/d;->G:Ljava/lang/String;

    iget v1, v0, LB/j;->C:I

    iput v1, p1, LB/d;->T:I

    iget v1, v0, LB/j;->D:I

    iput v1, p1, LB/d;->U:I

    iget v1, v0, LB/j;->T:F

    iput v1, p1, LB/d;->I:F

    iget v1, v0, LB/j;->U:F

    iput v1, p1, LB/d;->H:F

    iget v1, v0, LB/j;->W:I

    iput v1, p1, LB/d;->K:I

    iget v1, v0, LB/j;->V:I

    iput v1, p1, LB/d;->J:I

    iget-boolean v1, v0, LB/j;->l0:Z

    iput-boolean v1, p1, LB/d;->W:Z

    iget-boolean v1, v0, LB/j;->m0:Z

    iput-boolean v1, p1, LB/d;->X:Z

    iget v1, v0, LB/j;->X:I

    iput v1, p1, LB/d;->L:I

    iget v1, v0, LB/j;->Y:I

    iput v1, p1, LB/d;->M:I

    iget v1, v0, LB/j;->Z:I

    iput v1, p1, LB/d;->P:I

    iget v1, v0, LB/j;->a0:I

    iput v1, p1, LB/d;->Q:I

    iget v1, v0, LB/j;->b0:I

    iput v1, p1, LB/d;->N:I

    iget v1, v0, LB/j;->c0:I

    iput v1, p1, LB/d;->O:I

    iget v1, v0, LB/j;->d0:F

    iput v1, p1, LB/d;->R:F

    iget v1, v0, LB/j;->e0:F

    iput v1, p1, LB/d;->S:F

    iget v1, v0, LB/j;->E:I

    iput v1, p1, LB/d;->V:I

    iget v1, v0, LB/j;->f:F

    iput v1, p1, LB/d;->c:F

    iget v1, v0, LB/j;->d:I

    iput v1, p1, LB/d;->a:I

    iget v1, v0, LB/j;->e:I

    iput v1, p1, LB/d;->b:I

    iget v1, v0, LB/j;->b:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, LB/j;->c:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, LB/j;->k0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, LB/d;->Y:Ljava/lang/String;

    :cond_0
    iget v1, v0, LB/j;->o0:I

    iput v1, p1, LB/d;->Z:I

    iget v1, v0, LB/j;->K:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, LB/j;->J:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, LB/d;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, LB/i;

    invoke-direct {v0}, LB/i;-><init>()V

    iget-object v1, v0, LB/i;->d:LB/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LB/i;->d:LB/j;

    iget-boolean v3, v2, LB/j;->a:Z

    iput-boolean v3, v1, LB/j;->a:Z

    iget v3, v2, LB/j;->b:I

    iput v3, v1, LB/j;->b:I

    iget v3, v2, LB/j;->c:I

    iput v3, v1, LB/j;->c:I

    iget v3, v2, LB/j;->d:I

    iput v3, v1, LB/j;->d:I

    iget v3, v2, LB/j;->e:I

    iput v3, v1, LB/j;->e:I

    iget v3, v2, LB/j;->f:F

    iput v3, v1, LB/j;->f:F

    iget-boolean v3, v2, LB/j;->g:Z

    iput-boolean v3, v1, LB/j;->g:Z

    iget v3, v2, LB/j;->h:I

    iput v3, v1, LB/j;->h:I

    iget v3, v2, LB/j;->i:I

    iput v3, v1, LB/j;->i:I

    iget v3, v2, LB/j;->j:I

    iput v3, v1, LB/j;->j:I

    iget v3, v2, LB/j;->k:I

    iput v3, v1, LB/j;->k:I

    iget v3, v2, LB/j;->l:I

    iput v3, v1, LB/j;->l:I

    iget v3, v2, LB/j;->m:I

    iput v3, v1, LB/j;->m:I

    iget v3, v2, LB/j;->n:I

    iput v3, v1, LB/j;->n:I

    iget v3, v2, LB/j;->o:I

    iput v3, v1, LB/j;->o:I

    iget v3, v2, LB/j;->p:I

    iput v3, v1, LB/j;->p:I

    iget v3, v2, LB/j;->q:I

    iput v3, v1, LB/j;->q:I

    iget v3, v2, LB/j;->r:I

    iput v3, v1, LB/j;->r:I

    iget v3, v2, LB/j;->s:I

    iput v3, v1, LB/j;->s:I

    iget v3, v2, LB/j;->t:I

    iput v3, v1, LB/j;->t:I

    iget v3, v2, LB/j;->u:I

    iput v3, v1, LB/j;->u:I

    iget v3, v2, LB/j;->v:I

    iput v3, v1, LB/j;->v:I

    iget v3, v2, LB/j;->w:F

    iput v3, v1, LB/j;->w:F

    iget v3, v2, LB/j;->x:F

    iput v3, v1, LB/j;->x:F

    iget-object v3, v2, LB/j;->y:Ljava/lang/String;

    iput-object v3, v1, LB/j;->y:Ljava/lang/String;

    iget v3, v2, LB/j;->z:I

    iput v3, v1, LB/j;->z:I

    iget v3, v2, LB/j;->A:I

    iput v3, v1, LB/j;->A:I

    iget v3, v2, LB/j;->B:F

    iput v3, v1, LB/j;->B:F

    iget v3, v2, LB/j;->C:I

    iput v3, v1, LB/j;->C:I

    iget v3, v2, LB/j;->D:I

    iput v3, v1, LB/j;->D:I

    iget v3, v2, LB/j;->E:I

    iput v3, v1, LB/j;->E:I

    iget v3, v2, LB/j;->F:I

    iput v3, v1, LB/j;->F:I

    iget v3, v2, LB/j;->G:I

    iput v3, v1, LB/j;->G:I

    iget v3, v2, LB/j;->H:I

    iput v3, v1, LB/j;->H:I

    iget v3, v2, LB/j;->I:I

    iput v3, v1, LB/j;->I:I

    iget v3, v2, LB/j;->J:I

    iput v3, v1, LB/j;->J:I

    iget v3, v2, LB/j;->K:I

    iput v3, v1, LB/j;->K:I

    iget v3, v2, LB/j;->L:I

    iput v3, v1, LB/j;->L:I

    iget v3, v2, LB/j;->M:I

    iput v3, v1, LB/j;->M:I

    iget v3, v2, LB/j;->N:I

    iput v3, v1, LB/j;->N:I

    iget v3, v2, LB/j;->O:I

    iput v3, v1, LB/j;->O:I

    iget v3, v2, LB/j;->P:I

    iput v3, v1, LB/j;->P:I

    iget v3, v2, LB/j;->Q:I

    iput v3, v1, LB/j;->Q:I

    iget v3, v2, LB/j;->R:I

    iput v3, v1, LB/j;->R:I

    iget v3, v2, LB/j;->S:I

    iput v3, v1, LB/j;->S:I

    iget v3, v2, LB/j;->T:F

    iput v3, v1, LB/j;->T:F

    iget v3, v2, LB/j;->U:F

    iput v3, v1, LB/j;->U:F

    iget v3, v2, LB/j;->V:I

    iput v3, v1, LB/j;->V:I

    iget v3, v2, LB/j;->W:I

    iput v3, v1, LB/j;->W:I

    iget v3, v2, LB/j;->X:I

    iput v3, v1, LB/j;->X:I

    iget v3, v2, LB/j;->Y:I

    iput v3, v1, LB/j;->Y:I

    iget v3, v2, LB/j;->Z:I

    iput v3, v1, LB/j;->Z:I

    iget v3, v2, LB/j;->a0:I

    iput v3, v1, LB/j;->a0:I

    iget v3, v2, LB/j;->b0:I

    iput v3, v1, LB/j;->b0:I

    iget v3, v2, LB/j;->c0:I

    iput v3, v1, LB/j;->c0:I

    iget v3, v2, LB/j;->d0:F

    iput v3, v1, LB/j;->d0:F

    iget v3, v2, LB/j;->e0:F

    iput v3, v1, LB/j;->e0:F

    iget v3, v2, LB/j;->f0:I

    iput v3, v1, LB/j;->f0:I

    iget v3, v2, LB/j;->g0:I

    iput v3, v1, LB/j;->g0:I

    iget v3, v2, LB/j;->h0:I

    iput v3, v1, LB/j;->h0:I

    iget-object v3, v2, LB/j;->k0:Ljava/lang/String;

    iput-object v3, v1, LB/j;->k0:Ljava/lang/String;

    iget-object v3, v2, LB/j;->i0:[I

    if-eqz v3, :cond_0

    iget-object v4, v2, LB/j;->j0:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, LB/j;->i0:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, LB/j;->i0:[I

    :goto_0
    iget-object v3, v2, LB/j;->j0:Ljava/lang/String;

    iput-object v3, v1, LB/j;->j0:Ljava/lang/String;

    iget-boolean v3, v2, LB/j;->l0:Z

    iput-boolean v3, v1, LB/j;->l0:Z

    iget-boolean v3, v2, LB/j;->m0:Z

    iput-boolean v3, v1, LB/j;->m0:Z

    iget-boolean v3, v2, LB/j;->n0:Z

    iput-boolean v3, v1, LB/j;->n0:Z

    iget v2, v2, LB/j;->o0:I

    iput v2, v1, LB/j;->o0:I

    iget-object v1, v0, LB/i;->c:LB/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LB/i;->c:LB/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LB/k;->a:I

    iput v3, v1, LB/k;->a:I

    iget v3, v2, LB/k;->c:I

    iput v3, v1, LB/k;->c:I

    iget v3, v2, LB/k;->e:F

    iput v3, v1, LB/k;->e:F

    iget v2, v2, LB/k;->d:F

    iput v2, v1, LB/k;->d:F

    iget-object v1, v0, LB/i;->b:LB/l;

    iget-object v2, p0, LB/i;->b:LB/l;

    iget v3, v2, LB/l;->a:I

    iput v3, v1, LB/l;->a:I

    iget v3, v2, LB/l;->c:F

    iput v3, v1, LB/l;->c:F

    iget v3, v2, LB/l;->d:F

    iput v3, v1, LB/l;->d:F

    iget v2, v2, LB/l;->b:I

    iput v2, v1, LB/l;->b:I

    iget-object v1, v0, LB/i;->e:LB/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LB/i;->e:LB/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, LB/m;->a:F

    iput v3, v1, LB/m;->a:F

    iget v3, v2, LB/m;->b:F

    iput v3, v1, LB/m;->b:F

    iget v3, v2, LB/m;->c:F

    iput v3, v1, LB/m;->c:F

    iget v3, v2, LB/m;->d:F

    iput v3, v1, LB/m;->d:F

    iget v3, v2, LB/m;->e:F

    iput v3, v1, LB/m;->e:F

    iget v3, v2, LB/m;->f:F

    iput v3, v1, LB/m;->f:F

    iget v3, v2, LB/m;->g:F

    iput v3, v1, LB/m;->g:F

    iget v3, v2, LB/m;->h:I

    iput v3, v1, LB/m;->h:I

    iget v3, v2, LB/m;->i:F

    iput v3, v1, LB/m;->i:F

    iget v3, v2, LB/m;->j:F

    iput v3, v1, LB/m;->j:F

    iget v3, v2, LB/m;->k:F

    iput v3, v1, LB/m;->k:F

    iget-boolean v3, v2, LB/m;->l:Z

    iput-boolean v3, v1, LB/m;->l:Z

    iget v2, v2, LB/m;->m:F

    iput v2, v1, LB/m;->m:F

    iget v1, p0, LB/i;->a:I

    iput v1, v0, LB/i;->a:I

    return-object v0
.end method
