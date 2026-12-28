.class public final synthetic LQ1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQ1/L;->a:J

    iput-wide p3, p0, LQ1/L;->b:J

    iput-wide p5, p0, LQ1/L;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LQ1/O;->w:Lq1/w;

    iget-wide v6, p0, LQ1/L;->a:J

    iget-wide v2, p0, LQ1/L;->b:J

    invoke-virtual {v0, v6, v7, v2, v3}, Lq1/w;->a(JJ)V

    sget-object v0, LQ1/O;->a:LQ1/O;

    new-instance v1, LQ1/h0;

    iget-wide v4, p0, LQ1/L;->c:J

    invoke-direct/range {v1 .. v7}, LQ1/h0;-><init>(JJJ)V

    invoke-static {v1}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
