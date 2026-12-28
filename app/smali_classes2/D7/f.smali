.class public final LD7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/internal/j;

.field public final c:Ll7/q;

.field public final d:LA7/v;

.field public final e:Le7/i;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:LD7/h;


# direct methods
.method public constructor <init>(LD7/h;Ljava/lang/Object;Ll7/q;Ll7/q;LA7/v;Le7/i;Lx7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD7/f;->h:LD7/h;

    iput-object p2, p0, LD7/f;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/j;

    iput-object p3, p0, LD7/f;->b:Lkotlin/jvm/internal/j;

    iput-object p4, p0, LD7/f;->c:Ll7/q;

    iput-object p5, p0, LD7/f;->d:LA7/v;

    iput-object p6, p0, LD7/f;->e:Le7/i;

    const/4 p1, -0x1

    iput p1, p0, LD7/f;->g:I

    return-void
.end method


# virtual methods
.method public final a(LD7/h;Ljava/lang/Object;)Ll7/q;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LD7/f;->f:Ljava/lang/Object;

    instance-of v1, v0, LA7/t;

    if-eqz v1, :cond_0

    check-cast v0, LA7/t;

    iget v1, p0, LD7/f;->g:I

    iget-object v2, p0, LD7/f;->h:LD7/h;

    iget-object v2, v2, LD7/h;->a:Lc7/k;

    invoke-virtual {v0, v1, v2}, LA7/t;->h(ILc7/k;)V

    return-void

    :cond_0
    instance-of v1, v0, Lv7/M;

    if-eqz v1, :cond_1

    check-cast v0, Lv7/M;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lv7/M;->dispose()V

    :cond_2
    return-void
.end method
