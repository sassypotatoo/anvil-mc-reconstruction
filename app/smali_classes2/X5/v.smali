.class public final LX5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/sqlite/SQLiteTransactionListener;


# instance fields
.field public final synthetic a:LX5/x;


# direct methods
.method public constructor <init>(LX5/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/v;->a:LX5/x;

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 6

    iget-object v0, p0, LX5/v;->a:LX5/x;

    iget-object v0, v0, LX5/x;->e:LX5/t;

    iget-wide v1, v0, LX5/t;->a:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Starting a transaction without committing the previous one"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX5/t;->c:Ljava/lang/Object;

    check-cast v1, LV5/s;

    iget-wide v2, v1, LV5/s;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, LV5/s;->a:J

    iput-wide v2, v0, LX5/t;->a:J

    return-void
.end method

.method public final onCommit()V
    .locals 6

    iget-object v0, p0, LX5/v;->a:LX5/x;

    iget-object v0, v0, LX5/x;->e:LX5/t;

    iget-wide v1, v0, LX5/t;->a:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v5, "Committing a transaction without having started one"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, v0, LX5/t;->a:J

    return-void
.end method

.method public final onRollback()V
    .locals 0

    return-void
.end method
