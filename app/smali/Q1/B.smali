.class public final LQ1/B;
.super Lg4/r;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/B;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg4/s;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LQ1/B;->a:I

    sget v1, LQ1/O;->g:I

    if-ne v0, v1, :cond_5

    sget-object v0, LQ1/O;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p2, Lg4/s;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, LQ1/O;->d:J

    return-void

    :cond_2
    sget-object p1, LQ1/O;->a:LQ1/O;

    iget-wide v0, p2, Lg4/s;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LQ1/O;->a(JZ)V

    iget-wide v0, p2, Lg4/s;->a:J

    sget-object p2, LQ1/O;->E:Ljava/lang/Long;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_5

    sget-object p2, LQ1/O;->b:Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ1/s;

    invoke-virtual {p2}, LQ1/s;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, LQ1/f;->e:LQ1/f;

    const/4 v0, 0x6

    const-wide/16 v1, 0x0

    invoke-static {p1, p2, v1, v2, v0}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    return-void

    :cond_4
    iget-wide p1, p2, Lg4/s;->a:J

    invoke-static {p1, p2, v0}, LQ1/O;->a(JZ)V

    :cond_5
    :goto_0
    return-void
.end method
