.class public final LX5/w;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final a:Lq1/g;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq1/g;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p0, p1, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p2, p0, LX5/w;->a:Lq1/g;

    return-void
.end method


# virtual methods
.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX5/w;->b:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "PRAGMA locking_mode = EXCLUSIVE"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget-boolean v0, p0, LX5/w;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX5/w;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    new-instance v0, Lq1/e;

    iget-object v1, p0, LX5/w;->a:Lq1/g;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lq1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lq1/e;->J(I)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    iget-boolean p2, p0, LX5/w;->b:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX5/w;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-boolean v0, p0, LX5/w;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX5/w;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    iget-boolean p3, p0, LX5/w;->b:Z

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, LX5/w;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    new-instance p3, Lq1/e;

    iget-object v0, p0, LX5/w;->a:Lq1/g;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, v1}, Lq1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p3, p2}, Lq1/e;->J(I)V

    return-void
.end method
