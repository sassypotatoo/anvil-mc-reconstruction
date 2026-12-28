.class public final Lcom/bumptech/glide/e;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Lcom/bumptech/glide/a;


# instance fields
.field public final a:Lr2/f;

.field public final b:LL3/j;

.field public final c:LV6/c;

.field public final d:LN4/e;

.field public final e:Ljava/util/List;

.field public final f:Lt/e;

.field public final g:Lq2/k;

.field public final h:Lg1/j;

.field public final i:I

.field public j:LF2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Lcom/bumptech/glide/n;-><init>()V

    sput-object v0, Lcom/bumptech/glide/e;->k:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr2/f;Lcom/bumptech/glide/manager/p;LV6/c;LN4/e;Lt/e;Ljava/util/List;Lq2/k;Lg1/j;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/e;->a:Lr2/f;

    iput-object p4, p0, Lcom/bumptech/glide/e;->c:LV6/c;

    iput-object p5, p0, Lcom/bumptech/glide/e;->d:LN4/e;

    iput-object p7, p0, Lcom/bumptech/glide/e;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/bumptech/glide/e;->f:Lt/e;

    iput-object p8, p0, Lcom/bumptech/glide/e;->g:Lq2/k;

    iput-object p9, p0, Lcom/bumptech/glide/e;->h:Lg1/j;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/e;->i:I

    new-instance p1, LL3/j;

    invoke-direct {p1, p3}, LL3/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/e;->b:LL3/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/h;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/e;->b:LL3/j;

    invoke-virtual {v0}, LL3/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/h;

    return-object v0
.end method
