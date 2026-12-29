.class public final synthetic LA1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/t;

.field public final synthetic b:Lcom/minehost/app/backup/BackupSnapshotWorker;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/BackupSnapshotWorker;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/F;->a:Lkotlin/jvm/internal/t;

    iput-object p2, p0, LA1/F;->b:Lcom/minehost/app/backup/BackupSnapshotWorker;

    iput-object p3, p0, LA1/F;->c:Landroid/content/Context;

    iput-object p4, p0, LA1/F;->d:Ljava/lang/String;

    iput-object p5, p0, LA1/F;->e:Ljava/lang/String;

    iput p6, p0, LA1/F;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, LA1/F;->a:Lkotlin/jvm/internal/t;

    iget-wide v6, v0, Lkotlin/jvm/internal/t;->a:J

    sub-long v6, p1, v6

    const-wide/16 v8, 0x3e8

    cmp-long v1, v6, v8

    if-ltz v1, :cond_0

    iput-wide p1, v0, Lkotlin/jvm/internal/t;->a:J

    iget-object v1, p0, LA1/F;->d:Ljava/lang/String;

    move-wide v5, v4

    move-wide v3, v2

    iget-object v2, p0, LA1/F;->e:Ljava/lang/String;

    iget-object v0, p0, LA1/F;->c:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, LA1/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;

    move-result-object p1

    iget-object p2, p0, LA1/F;->b:Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-virtual {p2, p1}, Lh1/u;->setForegroundAsync(Lh1/m;)Lg5/b;

    sget-object v0, LA1/l;->a:LA1/l;

    iget v1, p0, LA1/F;->f:I

    move-wide v2, v3

    move-wide v4, v5

    invoke-static/range {v0 .. v5}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh1/u;->setProgressAsync(Lh1/i;)Lg5/b;

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
