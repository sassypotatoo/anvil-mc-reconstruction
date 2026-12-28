.class public final synthetic LQ1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/t;

.field public final synthetic b:LQ1/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;LQ1/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/J;->a:Lkotlin/jvm/internal/t;

    iput-object p2, p0, LQ1/J;->b:LQ1/e;

    iput p3, p0, LQ1/J;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LQ1/J;->a:Lkotlin/jvm/internal/t;

    iget-object v1, p0, LQ1/J;->b:LQ1/e;

    iget v2, p0, LQ1/J;->c:I

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object p1, LQ1/O;->a:LQ1/O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, LQ1/O;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v3, v0, Lkotlin/jvm/internal/t;->a:J

    sub-long v3, p1, v3

    const-wide/16 v10, 0x12c

    cmp-long v3, v3, v10

    if-gez v3, :cond_0

    cmp-long v3, v6, v8

    if-nez v3, :cond_1

    :cond_0
    iput-wide p1, v0, Lkotlin/jvm/internal/t;->a:J

    iget-wide v4, v1, LQ1/e;->a:J

    sget-object p1, LQ1/O;->a:LQ1/O;

    new-instance v3, LQ1/L;

    invoke-direct/range {v3 .. v9}, LQ1/L;-><init>(JJJ)V

    invoke-static {v2, v3}, LQ1/O;->t(ILl7/a;)V

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
