.class public final synthetic LQ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQ1/b;->a:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-wide v0, p0, LQ1/b;->a:J

    sget-object v2, LQ1/O;->a:LQ1/O;

    new-instance v2, LQ1/i0;

    invoke-direct {v2, v0, v1}, LQ1/i0;-><init>(J)V

    invoke-static {v2}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-wide v2, LQ1/O;->x:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v2, LQ1/O;->C:J

    :goto_0
    sget-object v4, LQ1/O;->b:Ly7/i0;

    invoke-virtual {v4}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LQ1/q;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, LQ1/q;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    iget-object v6, v4, LQ1/q;->e:LQ1/h;

    :cond_2
    sget-object v4, LQ1/h;->a:LQ1/h;

    if-ne v6, v4, :cond_3

    sget-object v5, LQ1/O;->w:Lq1/w;

    invoke-virtual {v5, v0, v1}, Lq1/w;->A(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LQ1/O;->C(LQ1/h;JJ)V

    :cond_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
