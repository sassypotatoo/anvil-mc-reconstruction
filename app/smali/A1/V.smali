.class public final synthetic LA1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/t;

.field public final synthetic c:Lcom/minehost/app/backup/RestoreWorker;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LA1/V;->a:I

    iput-object p1, p0, LA1/V;->b:Lkotlin/jvm/internal/t;

    iput-object p2, p0, LA1/V;->c:Lcom/minehost/app/backup/RestoreWorker;

    iput-object p3, p0, LA1/V;->d:Ljava/lang/String;

    iput p4, p0, LA1/V;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LA1/V;->a:I

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, LA1/V;->b:Lkotlin/jvm/internal/t;

    iget-wide v5, v0, Lkotlin/jvm/internal/t;->a:J

    sub-long v5, p1, v5

    const-wide/16 v7, 0x3e8

    cmp-long v5, v5, v7

    if-ltz v5, :cond_0

    iput-wide p1, v0, Lkotlin/jvm/internal/t;->a:J

    iget-object v5, p0, LA1/V;->d:Ljava/lang/String;

    iget-object v0, p0, LA1/V;->c:Lcom/minehost/app/backup/RestoreWorker;

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/backup/RestoreWorker;->f(JJLjava/lang/String;)Lh1/m;

    move-result-object p1

    move-object p2, v0

    invoke-virtual {p2, p1}, Lh1/u;->setForegroundAsync(Lh1/m;)Lg5/b;

    sget-object v0, LA1/l;->d:LA1/l;

    move-wide v4, v3

    move-wide v2, v1

    iget v1, p0, LA1/V;->e:I

    invoke-static/range {v0 .. v5}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh1/u;->setProgressAsync(Lh1/i;)Lg5/b;

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, LA1/V;->b:Lkotlin/jvm/internal/t;

    iget-wide v5, v0, Lkotlin/jvm/internal/t;->a:J

    sub-long v5, p1, v5

    const-wide/16 v7, 0x3e8

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    iput-wide p1, v0, Lkotlin/jvm/internal/t;->a:J

    iget-object v5, p0, LA1/V;->d:Ljava/lang/String;

    iget-object v0, p0, LA1/V;->c:Lcom/minehost/app/backup/RestoreWorker;

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/backup/RestoreWorker;->f(JJLjava/lang/String;)Lh1/m;

    move-result-object p1

    move-object p2, v0

    invoke-virtual {p2, p1}, Lh1/u;->setForegroundAsync(Lh1/m;)Lg5/b;

    sget-object v0, LA1/l;->c:LA1/l;

    move-wide v4, v3

    move-wide v2, v1

    iget v1, p0, LA1/V;->e:I

    invoke-static/range {v0 .. v5}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh1/u;->setProgressAsync(Lh1/i;)Lg5/b;

    :cond_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
